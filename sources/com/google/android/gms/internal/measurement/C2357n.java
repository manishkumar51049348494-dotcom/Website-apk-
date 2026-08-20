package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2357n extends r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2357n f29210b = new C2357n(C2406s.f29297a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f29211a;

    public C2357n(r rVar) {
        this.f29211a = new AtomicReference(rVar);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final void a(String str, Level level, boolean z10) {
        ((r) this.f29211a.get()).a(str, level, z10);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final C2452x b() {
        return ((r) this.f29211a.get()).b();
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final AbstractC2297h c() {
        return ((r) this.f29211a.get()).c();
    }
}
