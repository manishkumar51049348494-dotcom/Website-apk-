package com.google.android.gms.internal.measurement;

import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class V0 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparable f28916X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f28917Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ U0 f28918Z;

    public V0(U0 u02, Comparable comparable, Object obj) {
        this.f28918Z = u02;
        this.f28916X = comparable;
        this.f28917Y = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f28916X.compareTo(((V0) obj).f28916X);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f28916X;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f28917Y;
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
    public final /* synthetic */ Object getKey() {
        return this.f28916X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f28917Y;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f28916X;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f28917Y;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f28918Z.g();
        Object obj2 = this.f28917Y;
        this.f28917Y = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f28916X);
        String strValueOf2 = String.valueOf(this.f28917Y);
        return AbstractC6017p.g(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
