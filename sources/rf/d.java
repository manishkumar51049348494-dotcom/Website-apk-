package Rf;

import gg.InterfaceC3638d;
import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Map.Entry, InterfaceC3638d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final e f19842X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f19843Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f19844Z;

    public d(e map, int i5) {
        m.e(map, "map");
        this.f19842X = map;
        this.f19843Y = i5;
        this.f19844Z = map.f19853m0;
    }

    public final void a() {
        if (this.f19842X.f19853m0 != this.f19844Z) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return m.a(entry.getKey(), getKey()) && m.a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f19842X.f19846X[this.f19843Y];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f19842X.f19847Y;
        m.b(objArr);
        return objArr[this.f19843Y];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        e eVar = this.f19842X;
        eVar.c();
        Object[] objArr = eVar.f19847Y;
        if (objArr == null) {
            int length = eVar.f19846X.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            eVar.f19847Y = objArr;
        }
        int i5 = this.f19843Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getKey());
        sb2.append('=');
        sb2.append(getValue());
        return sb2.toString();
    }
}
