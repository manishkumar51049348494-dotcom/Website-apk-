package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class H1 extends F1 {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ I1 f30431m0;

    public H1(I1 i12) {
        this.f30431m0 = i12;
    }

    @Override // com.google.android.gms.internal.play_billing.F1
    public final String b() {
        G1 g12 = (G1) this.f30431m0.f30439X.get();
        return g12 == null ? "Completer object has been garbage collected, future will fail soon" : Ka.a.i("tag=[", String.valueOf(g12.f30425a), "]");
    }
}
