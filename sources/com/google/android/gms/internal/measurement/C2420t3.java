package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2420t3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f29310j0 = 2;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ String f29311k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String f29312l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ M3 f29313m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ Object f29314n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2420t3(M3 m32, C2391q3 c2391q3, String str, String str2) {
        super(m32, true);
        this.f29314n0 = c2391q3;
        this.f29311k0 = str;
        this.f29312l0 = str2;
        Objects.requireNonNull(m32);
        this.f29313m0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f29310j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f29313m0.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.clearConditionalUserProperty(this.f29311k0, this.f29312l0, (Bundle) this.f29314n0);
                break;
            case 1:
                InterfaceC2261d3 interfaceC2261d32 = this.f29313m0.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.getConditionalUserProperties(this.f29311k0, this.f29312l0, (BinderC2231a3) this.f29314n0);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d33 = this.f29313m0.f28727f;
                R7.E.g(interfaceC2261d33);
                interfaceC2261d33.setCurrentScreenByScionActivityInfo((C2391q3) this.f29314n0, this.f29311k0, this.f29312l0, this.f28604X);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public void b() {
        switch (this.f29310j0) {
            case 1:
                ((BinderC2231a3) this.f29314n0).h(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2420t3(M3 m32, String str, String str2, Bundle bundle) {
        super(m32, true);
        this.f29311k0 = str;
        this.f29312l0 = str2;
        this.f29314n0 = bundle;
        Objects.requireNonNull(m32);
        this.f29313m0 = m32;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2420t3(M3 m32, String str, String str2, BinderC2231a3 binderC2231a3) {
        super(m32, true);
        this.f29311k0 = str;
        this.f29312l0 = str2;
        this.f29314n0 = binderC2231a3;
        Objects.requireNonNull(m32);
        this.f29313m0 = m32;
    }
}
