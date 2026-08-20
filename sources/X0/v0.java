package x0;

import G1.InterfaceC0518y;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T1.L f45719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC0518y f45720b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC0518y f45721c;

    public v0(T1.L l10, InterfaceC0518y interfaceC0518y) {
        this.f45719a = l10;
        this.f45721c = interfaceC0518y;
    }

    public final long a(long j6) {
        C4520b c4520bH0;
        InterfaceC0518y interfaceC0518y = this.f45720b;
        C4520b c4520b = C4520b.f38059e;
        if (interfaceC0518y != null) {
            if (interfaceC0518y.s()) {
                InterfaceC0518y interfaceC0518y2 = this.f45721c;
                c4520bH0 = interfaceC0518y2 != null ? interfaceC0518y2.h0(interfaceC0518y, true) : null;
            } else {
                c4520bH0 = c4520b;
            }
            if (c4520bH0 != null) {
                c4520b = c4520bH0;
            }
        }
        int i5 = (int) (j6 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i5);
        float fIntBitsToFloat2 = c4520b.f38060a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i5);
            fIntBitsToFloat2 = c4520b.f38062c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i5);
            }
        }
        int i10 = (int) (j6 & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i10);
        float fIntBitsToFloat5 = c4520b.f38061b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i10);
            fIntBitsToFloat5 = c4520b.f38063d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i10);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j6, boolean z10) {
        if (z10) {
            j6 = a(j6);
        }
        return this.f45719a.f20392b.g(d(j6));
    }

    public final boolean c(long j6) {
        long jD = d(a(j6));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        T1.L l10 = this.f45719a;
        int iE = l10.f20392b.e(fIntBitsToFloat);
        int i5 = (int) (jD >> 32);
        return Float.intBitsToFloat(i5) >= l10.d(iE) && Float.intBitsToFloat(i5) <= l10.e(iE);
    }

    public final long d(long j6) {
        InterfaceC0518y interfaceC0518y;
        InterfaceC0518y interfaceC0518y2 = this.f45720b;
        if (interfaceC0518y2 == null) {
            return j6;
        }
        if (!interfaceC0518y2.s()) {
            interfaceC0518y2 = null;
        }
        if (interfaceC0518y2 == null || (interfaceC0518y = this.f45721c) == null) {
            return j6;
        }
        InterfaceC0518y interfaceC0518y3 = interfaceC0518y.s() ? interfaceC0518y : null;
        return interfaceC0518y3 == null ? j6 : interfaceC0518y2.g(interfaceC0518y3, j6);
    }

    public final long e(long j6) {
        InterfaceC0518y interfaceC0518y;
        InterfaceC0518y interfaceC0518y2 = this.f45720b;
        if (interfaceC0518y2 == null) {
            return j6;
        }
        if (!interfaceC0518y2.s()) {
            interfaceC0518y2 = null;
        }
        if (interfaceC0518y2 == null || (interfaceC0518y = this.f45721c) == null) {
            return j6;
        }
        InterfaceC0518y interfaceC0518y3 = interfaceC0518y.s() ? interfaceC0518y : null;
        return interfaceC0518y3 == null ? j6 : interfaceC0518y3.g(interfaceC0518y2, j6);
    }
}
