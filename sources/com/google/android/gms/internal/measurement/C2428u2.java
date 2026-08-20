package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2428u2 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Iterator f29330X;

    public C2428u2(Iterator it) {
        this.f29330X = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f29330X.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new I2((String) this.f29330X.next());
    }
}
