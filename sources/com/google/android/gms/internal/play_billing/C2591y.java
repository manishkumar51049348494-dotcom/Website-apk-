package com.google.android.gms.internal.play_billing;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2591y extends AbstractC2583u {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient A f30593Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient C2593z f30594i0;

    public C2591y(A a9, C2593z c2593z) {
        this.f30593Z = a9;
        this.f30594i0 = c2593z;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final int c(Object[] objArr) {
        return this.f30594i0.c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f30593Z.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f30594i0.listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2583u, com.google.android.gms.internal.play_billing.AbstractC2572o
    public final r l() {
        return this.f30594i0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f30593Z.f30383k0;
    }
}
