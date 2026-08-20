package com.google.android.gms.internal.play_billing;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2589x extends AbstractC2583u {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient A f30590Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object[] f30591i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f30592j0;

    public C2589x(A a9, Object[] objArr, int i5) {
        this.f30590Z = a9;
        this.f30591i0 = objArr;
        this.f30592j0 = i5;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final int c(Object[] objArr) {
        return l().c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f30590Z.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return l().listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2583u
    public final r p() {
        return new C2587w(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f30592j0;
    }
}
