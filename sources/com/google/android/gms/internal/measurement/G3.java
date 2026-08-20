package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class G3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Long f28575j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Long f28576k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String f28577l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ String f28578m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ Bundle f28579n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ boolean f28580o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ boolean f28581p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ M3 f28582q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G3(M3 m32, Long l10, Long l11, String str, String str2, Bundle bundle, boolean z10, boolean z11) {
        super(m32, true);
        this.f28575j0 = l10;
        this.f28576k0 = l11;
        this.f28577l0 = str;
        this.f28578m0 = str2;
        this.f28579n0 = bundle;
        this.f28580o0 = z10;
        this.f28581p0 = z11;
        this.f28582q0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        Long l10 = this.f28575j0;
        long jLongValue = l10 == null ? this.f28604X : l10.longValue();
        long j6 = this.f28576k0 == null ? this.f28605Y : 0L;
        InterfaceC2261d3 interfaceC2261d3 = this.f28582q0.f28727f;
        R7.E.g(interfaceC2261d3);
        interfaceC2261d3.logEventWithElapsedTime(this.f28577l0, this.f28578m0, this.f28579n0, this.f28580o0, this.f28581p0, jLongValue, j6);
    }
}
