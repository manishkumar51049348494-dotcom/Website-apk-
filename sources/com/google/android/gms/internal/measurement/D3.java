package com.google.android.gms.internal.measurement;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class D3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ BinderC2231a3 f28509j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f28510k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ M3 f28511l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D3(M3 m32, BinderC2231a3 binderC2231a3, int i5) {
        super(m32, true);
        this.f28509j0 = binderC2231a3;
        this.f28510k0 = i5;
        Objects.requireNonNull(m32);
        this.f28511l0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        InterfaceC2261d3 interfaceC2261d3 = this.f28511l0.f28727f;
        R7.E.g(interfaceC2261d3);
        interfaceC2261d3.getTestFlag(this.f28509j0, this.f28510k0);
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void b() {
        this.f28509j0.h(null);
    }
}
