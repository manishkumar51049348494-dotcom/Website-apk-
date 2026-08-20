package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class E3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f28530j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ M3 f28531k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E3(M3 m32, boolean z10) {
        super(m32, true);
        this.f28530j0 = z10;
        this.f28531k0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        InterfaceC2261d3 interfaceC2261d3 = this.f28531k0.f28727f;
        R7.E.g(interfaceC2261d3);
        interfaceC2261d3.setDataCollectionEnabled(this.f28530j0);
    }
}
