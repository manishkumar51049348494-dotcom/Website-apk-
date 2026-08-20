package com.google.android.gms.internal.measurement;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class V7 extends N7 {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final V7 f28927l0;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        f28927l0 = new V7("<skip trace>", uuidRandomUUID, K7.a(uuidRandomUUID), Y7.f28977e, P7.c());
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2266d8
    public final InterfaceC2266d8 G0(String str, Z7 z72, C2256c8 c2256c8) {
        throw new IllegalStateException("Can't create child trace for no trace!");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2266d8
    public final Z7 zzl() {
        return Y7.f28977e;
    }
}
