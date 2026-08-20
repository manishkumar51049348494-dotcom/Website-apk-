package com.google.android.gms.internal.measurement;

import java.util.UUID;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class N7 extends K7 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Z7 f28743k0;

    public N7(String str, K7 k72, Z7 z72, C2256c8 c2256c8) {
        super(str, k72, c2256c8);
        AbstractC5506b.f(z72.f29001c);
        this.f28743k0 = z72;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2266d8
    public final Z7 zzh() {
        return Z7.a(this.f28743k0, zzl());
    }

    public N7(String str, UUID uuid, String str2, Z7 z72, C2256c8 c2256c8) {
        super(str, uuid, str2, c2256c8);
        AbstractC5506b.f(z72.f29001c);
        this.f28743k0 = z72;
    }
}
