package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class N0 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparable f30182X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f30183Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ M0 f30184Z;

    public N0(M0 m02, Comparable comparable, Object obj) {
        this.f30184Z = m02;
        this.f30182X = comparable;
        this.f30183Y = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f30182X.compareTo(((N0) obj).f30182X);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f30182X;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f30183Y;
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
        return this.f30182X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f30183Y;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f30182X;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f30183Y;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f30184Z.h();
        Object obj2 = this.f30183Y;
        this.f30183Y = obj;
        return obj2;
    }

    public final String toString() {
        return A0.c.k(String.valueOf(this.f30182X), "=", String.valueOf(this.f30183Y));
    }
}
