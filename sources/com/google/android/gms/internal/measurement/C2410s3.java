package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2410s3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f29299j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Bundle f29300k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ M3 f29301l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2410s3(M3 m32, Bundle bundle, int i5) {
        super(m32, true);
        this.f29299j0 = i5;
        switch (i5) {
            case 1:
                this.f29300k0 = bundle;
                Objects.requireNonNull(m32);
                this.f29301l0 = m32;
                super(m32, true);
                break;
            case 2:
                this.f29300k0 = bundle;
                Objects.requireNonNull(m32);
                this.f29301l0 = m32;
                super(m32, true);
                break;
            default:
                this.f29300k0 = bundle;
                Objects.requireNonNull(m32);
                this.f29301l0 = m32;
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f29299j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f29301l0.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.setConditionalUserProperty(this.f29300k0, this.f28604X);
                break;
            case 1:
                InterfaceC2261d3 interfaceC2261d32 = this.f29301l0.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.setConsentThirdParty(this.f29300k0, this.f28604X);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d33 = this.f29301l0.f28727f;
                R7.E.g(interfaceC2261d33);
                interfaceC2261d33.setDefaultEventParameters(this.f29300k0);
                break;
        }
    }
}
