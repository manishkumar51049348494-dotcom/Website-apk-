package com.google.android.gms.internal.measurement;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class F3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f28562j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ J3 f28563k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ M3 f28564l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F3(M3 m32, J3 j32, int i5) {
        super(m32, true);
        this.f28562j0 = i5;
        switch (i5) {
            case 1:
                this.f28563k0 = j32;
                Objects.requireNonNull(m32);
                this.f28564l0 = m32;
                super(m32, true);
                break;
            default:
                this.f28563k0 = j32;
                Objects.requireNonNull(m32);
                this.f28564l0 = m32;
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f28562j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f28564l0.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.registerOnMeasurementEventListener(this.f28563k0);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d32 = this.f28564l0.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.unregisterOnMeasurementEventListener(this.f28563k0);
                break;
        }
    }
}
