package com.google.android.gms.internal.measurement;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2456x3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ long f29372j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ M3 f29373k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2456x3(M3 m32, long j6) {
        super(m32, true);
        this.f29372j0 = j6;
        Objects.requireNonNull(m32);
        this.f29373k0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        InterfaceC2261d3 interfaceC2261d3 = this.f29373k0.f28727f;
        R7.E.g(interfaceC2261d3);
        interfaceC2261d3.setSessionTimeoutDuration(this.f29372j0);
    }
}
