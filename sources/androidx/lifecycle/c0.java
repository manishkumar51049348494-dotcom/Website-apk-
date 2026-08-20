package androidx.lifecycle;

import J1.C0975u0;
import android.os.Bundle;
import g5.C3604e;
import g5.InterfaceC3603d;
import java.util.Arrays;
import java.util.Map;
import u8.AbstractC5352i7;
import u8.AbstractC5470w0;
import u8.Q5;

/* JADX INFO: loaded from: classes.dex */
public final class c0 implements InterfaceC3603d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3604e f26541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f26542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f26543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pf.q f26544d;

    public c0(C3604e savedStateRegistry, q0 q0Var) {
        kotlin.jvm.internal.m.e(savedStateRegistry, "savedStateRegistry");
        this.f26541a = savedStateRegistry;
        this.f26544d = AbstractC5352i7.c(new Ah.o(q0Var, 29));
    }

    @Override // g5.InterfaceC3603d
    public final Bundle a() {
        Bundle bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
        Bundle bundle = this.f26543c;
        if (bundle != null) {
            bundleA.putAll(bundle);
        }
        for (Map.Entry entry : ((d0) this.f26544d.getValue()).f26547a.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA2 = ((C0975u0) ((Y) entry.getValue()).f26530b.f196k0).a();
            if (!bundleA2.isEmpty()) {
                AbstractC5470w0.b(bundleA, str, bundleA2);
            }
        }
        this.f26542b = false;
        return bundleA;
    }

    public final void b() {
        if (this.f26542b) {
            return;
        }
        Bundle bundleA = this.f26541a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleA2 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
        Bundle bundle = this.f26543c;
        if (bundle != null) {
            bundleA2.putAll(bundle);
        }
        if (bundleA != null) {
            bundleA2.putAll(bundleA);
        }
        this.f26543c = bundleA2;
        this.f26542b = true;
    }
}
