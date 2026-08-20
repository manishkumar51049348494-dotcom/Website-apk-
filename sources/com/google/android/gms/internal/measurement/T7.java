package com.google.android.gms.internal.measurement;

import F.C0449l;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class T7 extends K7 implements M7 {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0449l f28901l0 = new C0449l(7);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Exception f28902k0;

    public T7(UUID uuid, String str, Exception exc, C2256c8 c2256c8) {
        super("<missing root>", uuid, str, c2256c8);
        this.f28902k0 = exc;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2266d8
    public final InterfaceC2266d8 G0(String str, Z7 z72, C2256c8 c2256c8) {
        AtomicReference atomicReference = P7.f28841a;
        return x0(str, z72, true, c2256c8);
    }

    @Override // com.google.android.gms.internal.measurement.M7
    public final Exception f() {
        return this.f28902k0;
    }

    @Override // com.google.android.gms.internal.measurement.M7
    public final U7 x0(String str, Z7 z72, boolean z10, C2256c8 c2256c8) {
        if (z10) {
            AtomicReference atomicReference = P7.f28841a;
        }
        return new U7(str, this, z72, z10, c2256c8);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2266d8
    public final Z7 zzh() {
        return Y7.f28977e;
    }
}
