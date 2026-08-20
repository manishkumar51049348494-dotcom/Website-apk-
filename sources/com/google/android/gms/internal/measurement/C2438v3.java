package com.google.android.gms.internal.measurement;

import android.content.Intent;
import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2438v3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f29342j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ M3 f29343k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f29344l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2438v3(M3 m32, Object obj, int i5) {
        super(m32, true);
        this.f29342j0 = i5;
        this.f29344l0 = obj;
        this.f29343k0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f29342j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f29343k0.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.setMeasurementEnabled(((Boolean) this.f29344l0).booleanValue(), this.f28604X);
                break;
            case 1:
                InterfaceC2261d3 interfaceC2261d32 = this.f29343k0.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.retrieveAndUploadBatches(new BinderC2474z3(this, (K.h) this.f29344l0));
                break;
            case 2:
                InterfaceC2261d3 interfaceC2261d33 = this.f29343k0.f28727f;
                R7.E.g(interfaceC2261d33);
                interfaceC2261d33.setEventInterceptor((I3) this.f29344l0);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d34 = this.f29343k0.f28727f;
                R7.E.g(interfaceC2261d34);
                interfaceC2261d34.setSgtmDebugInfo((Intent) this.f29344l0);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2438v3(M3 m32, I3 i32) {
        super(m32, true);
        this.f29342j0 = 2;
        this.f29344l0 = i32;
        Objects.requireNonNull(m32);
        this.f29343k0 = m32;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2438v3(M3 m32, Boolean bool) {
        super(m32, true);
        this.f29342j0 = 0;
        this.f29344l0 = bool;
        Objects.requireNonNull(m32);
        this.f29343k0 = m32;
    }
}
