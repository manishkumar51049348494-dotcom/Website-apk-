package com.google.android.gms.internal.measurement;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2447w3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ M3 f29357j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2447w3(M3 m32) {
        super(m32, true);
        Objects.requireNonNull(m32);
        this.f29357j0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        M3 m32 = this.f29357j0;
        if (m32.f28728g >= 170) {
            InterfaceC2261d3 interfaceC2261d3 = m32.f28727f;
            R7.E.g(interfaceC2261d3);
            interfaceC2261d3.resetAnalyticsDataWithElapsedTime(this.f28604X, this.f28605Y);
        } else {
            InterfaceC2261d3 interfaceC2261d32 = m32.f28727f;
            R7.E.g(interfaceC2261d32);
            interfaceC2261d32.resetAnalyticsData(this.f28604X);
        }
    }
}
