package com.google.android.gms.internal.play_billing;

import java.util.Objects;
import v8.z4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2593z extends r {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f30596Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f30597i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f30598j0;

    public C2593z(int i5, int i10, Object[] objArr) {
        this.f30596Z = objArr;
        this.f30597i0 = i5;
        this.f30598j0 = i10;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        z4.a(i5, this.f30598j0);
        Object obj = this.f30596Z[i5 + i5 + this.f30597i0];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30598j0;
    }
}
