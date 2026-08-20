package v8;

import Di.C0323o;
import m6.C4305a;
import m6.InterfaceC4307c;

/* JADX INFO: loaded from: classes.dex */
public abstract class J3 {
    public static final long a(int i5, int i10, m6.h hVar, m6.g gVar, m6.h hVar2) {
        int i11;
        int i12;
        if (!kotlin.jvm.internal.m.a(hVar, m6.h.f37226c)) {
            i5 = c(hVar.f37227a, gVar);
            i10 = c(hVar.f37228b, gVar);
        }
        InterfaceC4307c interfaceC4307c = hVar2.f37227a;
        InterfaceC4307c interfaceC4307c2 = hVar2.f37228b;
        if ((interfaceC4307c instanceof C4305a) && i5 != Integer.MIN_VALUE && i5 != Integer.MAX_VALUE && i5 > (i12 = ((C4305a) interfaceC4307c).f37218a)) {
            i5 = i12;
        }
        if ((interfaceC4307c2 instanceof C4305a) && i10 != Integer.MIN_VALUE && i10 != Integer.MAX_VALUE && i10 > (i11 = ((C4305a) interfaceC4307c2).f37218a)) {
            i10 = i11;
        }
        return (((long) i10) & 4294967295L) | (((long) i5) << 32);
    }

    public static final double b(int i5, int i10, int i11, int i12, m6.g gVar, m6.h hVar) {
        double dMax;
        double d2 = i5;
        double d4 = ((double) i11) / d2;
        double d7 = i10;
        double d10 = ((double) i12) / d7;
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            dMax = Math.max(d4, d10);
        } else {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            dMax = Math.min(d4, d10);
        }
        InterfaceC4307c interfaceC4307c = hVar.f37227a;
        if (interfaceC4307c instanceof C4305a) {
            double d11 = ((double) ((C4305a) interfaceC4307c).f37218a) / d2;
            if (dMax > d11) {
                dMax = d11;
            }
        }
        InterfaceC4307c interfaceC4307c2 = hVar.f37228b;
        if (interfaceC4307c2 instanceof C4305a) {
            double d12 = ((double) ((C4305a) interfaceC4307c2).f37218a) / d7;
            if (dMax > d12) {
                return d12;
            }
        }
        return dMax;
    }

    public static int c(InterfaceC4307c interfaceC4307c, m6.g gVar) {
        if (interfaceC4307c instanceof C4305a) {
            return ((C4305a) interfaceC4307c).f37218a;
        }
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        throw new C0323o(false);
    }
}
