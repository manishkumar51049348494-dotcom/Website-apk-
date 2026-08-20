package z8;

import A8.B0;
import A8.C;
import A8.C0154b1;
import A8.C0178j1;
import A8.C0190n1;
import A8.C0200r0;
import A8.C0206t0;
import A8.Q0;
import A8.X;
import A8.Y1;
import A8.b2;
import R7.E;
import a0.C1802e;
import android.os.Bundle;
import android.os.SystemClock;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import f9.C3530f;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: z8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6128a extends AbstractC6130c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0206t0 f47118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0154b1 f47119b;

    public C6128a(C0206t0 c0206t0) {
        E.g(c0206t0);
        this.f47118a = c0206t0;
        C0154b1 c0154b1 = c0206t0.f992r0;
        C0206t0.f(c0154b1);
        this.f47119b = c0154b1;
    }

    @Override // A8.InterfaceC0157c1
    public final void zza(String str, String str2, Bundle bundle) {
        this.f47119b.S2(str, str2, bundle);
    }

    @Override // A8.InterfaceC0157c1
    public final Map zzd(String str, String str2, boolean z10) {
        C0154b1 c0154b1 = this.f47119b;
        C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
        C0200r0 c0200r0 = c0206t0.f986l0;
        X x5 = c0206t0.f985k0;
        C0206t0.g(c0200r0);
        if (c0200r0.U2()) {
            C0206t0.g(x5);
            x5.f561l0.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (C3530f.a()) {
            C0206t0.g(x5);
            x5.f561l0.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        C0200r0 c0200r02 = c0206t0.f986l0;
        C0206t0.g(c0200r02);
        c0200r02.Y2(atomicReference, HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, "get user properties", new Q0(c0154b1, atomicReference, str, str2, z10));
        List<Y1> list = (List) atomicReference.get();
        if (list == null) {
            C0206t0.g(x5);
            x5.f561l0.b(Boolean.valueOf(z10), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.EMPTY_MAP;
        }
        C1802e c1802e = new C1802e(list.size());
        for (Y1 y12 : list) {
            Object objZza = y12.zza();
            if (objZza != null) {
                c1802e.put(y12.f579Y, objZza);
            }
        }
        return c1802e;
    }

    @Override // A8.InterfaceC0157c1
    public final String zzh() {
        C0190n1 c0190n1 = ((C0206t0) this.f47119b.f210Y).f991q0;
        C0206t0.f(c0190n1);
        C0178j1 c0178j1 = c0190n1.f889i0;
        if (c0178j1 != null) {
            return c0178j1.f837a;
        }
        return null;
    }

    @Override // A8.InterfaceC0157c1
    public final String zzi() {
        C0190n1 c0190n1 = ((C0206t0) this.f47119b.f210Y).f991q0;
        C0206t0.f(c0190n1);
        C0178j1 c0178j1 = c0190n1.f889i0;
        if (c0178j1 != null) {
            return c0178j1.f838b;
        }
        return null;
    }

    @Override // A8.InterfaceC0157c1
    public final String zzj() {
        return (String) this.f47119b.f620m0.get();
    }

    @Override // A8.InterfaceC0157c1
    public final String zzk() {
        return this.f47119b.d3();
    }

    @Override // A8.InterfaceC0157c1
    public final long zzl() {
        b2 b2Var = this.f47118a.f988n0;
        C0206t0.e(b2Var);
        return b2Var.M3();
    }

    @Override // A8.InterfaceC0157c1
    public final void zzm(String str) {
        C0206t0 c0206t0 = this.f47118a;
        C c10 = c0206t0.f993s0;
        C0206t0.d(c10);
        c0206t0.f990p0.getClass();
        c10.P2(SystemClock.elapsedRealtime(), str);
    }

    @Override // A8.InterfaceC0157c1
    public final void zzn(String str) {
        C0206t0 c0206t0 = this.f47118a;
        C c10 = c0206t0.f993s0;
        C0206t0.d(c10);
        c0206t0.f990p0.getClass();
        c10.Q2(SystemClock.elapsedRealtime(), str);
    }

    @Override // A8.InterfaceC0157c1
    public final void zzo(Bundle bundle) {
        C0154b1 c0154b1 = this.f47119b;
        ((C0206t0) c0154b1.f210Y).f990p0.getClass();
        c0154b1.b3(bundle, System.currentTimeMillis());
    }

    @Override // A8.InterfaceC0157c1
    public final void zzp(String str, String str2, Bundle bundle) {
        C0154b1 c0154b1 = this.f47118a.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.c3(str, str2, bundle);
    }

    @Override // A8.InterfaceC0157c1
    public final List zzq(String str, String str2) {
        C0154b1 c0154b1 = this.f47119b;
        C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
        C0200r0 c0200r0 = c0206t0.f986l0;
        X x5 = c0206t0.f985k0;
        C0206t0.g(c0200r0);
        if (c0200r0.U2()) {
            C0206t0.g(x5);
            x5.f561l0.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (C3530f.a()) {
            C0206t0.g(x5);
            x5.f561l0.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        C0200r0 c0200r02 = c0206t0.f986l0;
        C0206t0.g(c0200r02);
        c0200r02.Y2(atomicReference, HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, "get conditional user properties", new B0(c0154b1, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return b2.I3(list);
        }
        C0206t0.g(x5);
        x5.f561l0.b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }

    @Override // A8.InterfaceC0157c1
    public final int zzr(String str) {
        C0154b1 c0154b1 = this.f47119b;
        c0154b1.getClass();
        E.d(str);
        ((C0206t0) c0154b1.f210Y).getClass();
        return 25;
    }
}
