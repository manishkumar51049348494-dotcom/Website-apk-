package H;

import F.InterfaceC0448k;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import u8.AbstractC5316e7;
import u8.AbstractC5363k0;
import u8.F6;
import y.C6019s;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StringBuilder f7709a = new StringBuilder();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final B2.t f7712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f7713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7714f;

    public D(B2.t tVar) {
        Object obj = new Object();
        this.f7710b = obj;
        this.f7713e = new HashMap();
        this.f7711c = 1;
        synchronized (obj) {
            this.f7712d = tVar;
            this.f7714f = this.f7711c;
        }
    }

    public static void c(C6019s c6019s, EnumC0782x enumC0782x) {
        if (AbstractC5316e7.c()) {
            AbstractC5316e7.d(enumC0782x.ordinal(), "CX:State[" + c6019s + "]");
        }
    }

    public final C a(String str) {
        HashMap map = this.f7713e;
        for (InterfaceC0448k interfaceC0448k : map.keySet()) {
            if (str.equals(interfaceC0448k.c().b())) {
                return (C) map.get(interfaceC0448k);
            }
        }
        return null;
    }

    public final void b() {
        boolean zF = AbstractC5363k0.f(3, "CameraStateRegistry");
        StringBuilder sb2 = this.f7709a;
        if (zF) {
            sb2.setLength(0);
            sb2.append("Recalculating open cameras:\n");
            sb2.append(String.format(Locale.US, "%-45s%-22s\n", "Camera", "State"));
            sb2.append("-------------------------------------------------------------------\n");
        }
        int i5 = 0;
        for (Map.Entry entry : this.f7713e.entrySet()) {
            if (AbstractC5363k0.f(3, "CameraStateRegistry")) {
                sb2.append(String.format(Locale.US, "%-45s%-22s\n", ((InterfaceC0448k) entry.getKey()).toString(), ((C) entry.getValue()).f7703a != null ? ((C) entry.getValue()).f7703a.toString() : "UNKNOWN"));
            }
            EnumC0782x enumC0782x = ((C) entry.getValue()).f7703a;
            if (enumC0782x != null && enumC0782x.f7923X) {
                i5++;
            }
        }
        if (AbstractC5363k0.f(3, "CameraStateRegistry")) {
            sb2.append("-------------------------------------------------------------------\n");
            Locale locale = Locale.US;
            sb2.append("Open count: " + i5 + " (Max allowed: " + this.f7711c + ")");
            AbstractC5363k0.a("CameraStateRegistry", sb2.toString());
        }
        this.f7714f = Math.max(this.f7711c - i5, 0);
    }

    public final boolean d(C6019s c6019s) {
        boolean z10;
        synchronized (this.f7710b) {
            try {
                C c10 = (C) this.f7713e.get(c6019s);
                F6.e(c10, "Camera must first be registered with registerCamera()");
                z10 = true;
                if (AbstractC5363k0.f(3, "CameraStateRegistry")) {
                    this.f7709a.setLength(0);
                    StringBuilder sb2 = this.f7709a;
                    Locale locale = Locale.US;
                    int i5 = this.f7714f;
                    EnumC0782x enumC0782x = c10.f7703a;
                    boolean z11 = enumC0782x != null && enumC0782x.f7923X;
                    sb2.append("tryOpenCamera(" + c6019s + ") [Available Cameras: " + i5 + ", Already Open: " + z11 + " (Previous state: " + c10.f7703a + ")]");
                }
                if (this.f7714f > 0) {
                    EnumC0782x enumC0782x2 = EnumC0782x.f7919l0;
                    c10.f7703a = enumC0782x2;
                    c(c6019s, enumC0782x2);
                } else {
                    EnumC0782x enumC0782x3 = c10.f7703a;
                    if (enumC0782x3 != null && enumC0782x3.f7923X) {
                        EnumC0782x enumC0782x22 = EnumC0782x.f7919l0;
                        c10.f7703a = enumC0782x22;
                        c(c6019s, enumC0782x22);
                    } else {
                        z10 = false;
                    }
                }
                if (AbstractC5363k0.f(3, "CameraStateRegistry")) {
                    StringBuilder sb3 = this.f7709a;
                    Locale locale2 = Locale.US;
                    sb3.append(" --> ".concat(z10 ? "SUCCESS" : "FAIL"));
                    AbstractC5363k0.a("CameraStateRegistry", this.f7709a.toString());
                }
                if (z10) {
                    b();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return z10;
    }

    public final boolean e(String str, String str2) {
        synchronized (this.f7710b) {
            try {
                boolean z10 = true;
                if (this.f7712d.f1393X != 2) {
                    return true;
                }
                C cA = a(str);
                EnumC0782x enumC0782x = cA != null ? cA.f7703a : null;
                C cA2 = str2 != null ? a(str2) : null;
                EnumC0782x enumC0782x2 = cA2 != null ? cA2.f7703a : null;
                EnumC0782x enumC0782x3 = EnumC0782x.f7920m0;
                boolean z11 = enumC0782x3.equals(enumC0782x) || EnumC0782x.f7921n0.equals(enumC0782x);
                boolean z12 = enumC0782x3.equals(enumC0782x2) || EnumC0782x.f7921n0.equals(enumC0782x2);
                if (!z11 || !z12) {
                    z10 = false;
                }
                return z10;
            } finally {
            }
        }
    }
}
