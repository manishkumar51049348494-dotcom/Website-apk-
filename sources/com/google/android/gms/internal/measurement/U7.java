package com.google.android.gms.internal.measurement;

import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class U7 extends N7 implements M7 {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Exception f28912l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f28913m0;

    /* JADX WARN: Multi-variable type inference failed */
    public U7(String str, M7 m72, Z7 z72, boolean z10, C2256c8 c2256c8) {
        super("<missing root>:".concat(str), (K7) m72, Z7.a(z72, Y7.f28978f), c2256c8);
        this.f28912l0 = m72.f();
        this.f28913m0 = z10;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2266d8
    public final InterfaceC2266d8 G0(String str, Z7 z72, C2256c8 c2256c8) {
        AtomicReference atomicReference = P7.f28841a;
        return x0(str, z72, true, c2256c8);
    }

    @Override // com.google.android.gms.internal.measurement.M7
    public final Exception f() {
        return this.f28912l0;
    }

    @Override // com.google.android.gms.internal.measurement.M7
    public final U7 x0(String str, Z7 z72, boolean z10, C2256c8 c2256c8) {
        boolean z11 = this.f28913m0;
        if (z10 && !z11) {
            AtomicReference atomicReference = P7.f28841a;
        }
        boolean z12 = true;
        if ((!z10 || z11) && !z11) {
            z12 = false;
        }
        return new U7(str, this, z72, z12, c2256c8);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2266d8
    public final Z7 zzl() {
        return Y7.f28977e;
    }

    public U7(UUID uuid, String str, String str2, Z7 z72, Exception exc, C2256c8 c2256c8) {
        super("<missing root>:".concat(str2), uuid, str, Z7.a(z72, Y7.f28978f), c2256c8);
        this.f28912l0 = exc;
        this.f28913m0 = false;
    }
}
