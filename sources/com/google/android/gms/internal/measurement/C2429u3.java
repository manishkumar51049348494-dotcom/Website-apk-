package com.google.android.gms.internal.measurement;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2429u3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f29331j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ String f29332k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ M3 f29333l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2429u3(M3 m32, String str, int i5) {
        super(m32, true);
        this.f29331j0 = i5;
        switch (i5) {
            case 1:
                this.f29332k0 = str;
                Objects.requireNonNull(m32);
                this.f29333l0 = m32;
                super(m32, true);
                break;
            case 2:
                this.f29332k0 = str;
                Objects.requireNonNull(m32);
                this.f29333l0 = m32;
                super(m32, true);
                break;
            default:
                this.f29332k0 = str;
                Objects.requireNonNull(m32);
                this.f29333l0 = m32;
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f29331j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f29333l0.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.setUserId(this.f29332k0, this.f28604X);
                break;
            case 1:
                InterfaceC2261d3 interfaceC2261d32 = this.f29333l0.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.beginAdUnitExposure(this.f29332k0, this.f28605Y);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d33 = this.f29333l0.f28727f;
                R7.E.g(interfaceC2261d33);
                interfaceC2261d33.endAdUnitExposure(this.f29332k0, this.f28605Y);
                break;
        }
    }
}
