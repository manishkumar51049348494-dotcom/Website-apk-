package com.google.android.gms.internal.measurement;

import java.util.AbstractList;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2426u0 extends AbstractList {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC2407s0 f29326X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC2417t0 f29327Y;

    public C2426u0(InterfaceC2407s0 interfaceC2407s0, InterfaceC2417t0 interfaceC2417t0) {
        this.f29326X = interfaceC2407s0;
        this.f29327Y = interfaceC2417t0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        int iF = ((C2368o0) this.f29326X).f(i5);
        ((C2328k0) this.f29327Y).getClass();
        K kA = K.a(iF);
        return kA == null ? K.UNKNOWN : kA;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f29326X.size();
    }
}
