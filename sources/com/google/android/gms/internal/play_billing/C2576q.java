package com.google.android.gms.internal.play_billing;

import v8.z4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2576q extends r {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient int f30569Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f30570i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ r f30571j0;

    public C2576q(r rVar, int i5, int i10) {
        this.f30571j0 = rVar;
        this.f30569Z = i5;
        this.f30570i0 = i10;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final int d() {
        return this.f30571j0.f() + this.f30569Z + this.f30570i0;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final int f() {
        return this.f30571j0.f() + this.f30569Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        z4.a(i5, this.f30570i0);
        return this.f30571j0.get(i5 + this.f30569Z);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final boolean m() {
        return true;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final Object[] o() {
        return this.f30571j0.o();
    }

    @Override // com.google.android.gms.internal.play_billing.r, java.util.List
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final r subList(int i5, int i10) {
        z4.c(i5, i10, this.f30570i0);
        int i11 = this.f30569Z;
        return this.f30571j0.subList(i5 + i11, i10 + i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30570i0;
    }
}
