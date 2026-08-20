package com.google.protobuf;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparable f31547X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f31548Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ y0 f31549Z;

    public C0(y0 y0Var, Comparable comparable, Object obj) {
        this.f31549Z = y0Var;
        this.f31547X = comparable;
        this.f31548Y = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f31547X.compareTo(((C0) obj).f31547X);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f31547X;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f31548Y;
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
        return this.f31547X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f31548Y;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f31547X;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f31548Y;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f31549Z.b();
        Object obj2 = this.f31548Y;
        this.f31548Y = obj;
        return obj2;
    }

    public final String toString() {
        return this.f31547X + "=" + this.f31548Y;
    }
}
