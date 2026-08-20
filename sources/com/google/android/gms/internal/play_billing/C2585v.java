package com.google.android.gms.internal.play_billing;

import java.util.Objects;
import v8.z4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2585v extends r {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C2585v f30586j0 = new C2585v(0, new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f30587Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f30588i0;

    public C2585v(int i5, Object[] objArr) {
        this.f30587Z = objArr;
        this.f30588i0 = i5;
    }

    @Override // com.google.android.gms.internal.play_billing.r, com.google.android.gms.internal.play_billing.AbstractC2572o
    public final int c(Object[] objArr) {
        Object[] objArr2 = this.f30587Z;
        int i5 = this.f30588i0;
        System.arraycopy(objArr2, 0, objArr, 0, i5);
        return i5;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final int d() {
        return this.f30588i0;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        z4.a(i5, this.f30588i0);
        Object obj = this.f30587Z[i5];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final boolean m() {
        return false;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final Object[] o() {
        return this.f30587Z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30588i0;
    }
}
