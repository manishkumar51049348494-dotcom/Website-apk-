package u8;

import Di.C0323o;
import F3.C0480o;
import I0.C0844y;
import I0.C0845z;
import I0.EnumC0831k;
import I0.InterfaceC0830j;
import T1.C1589o;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import fg.InterfaceC3541a;
import j.C3870e;
import j.C3871f;
import j.C3872g;
import j.InterfaceC3873h;

/* JADX INFO: loaded from: classes.dex */
public abstract class X4 {
    public static final C0845z a(c7.o oVar, InterfaceC0830j interfaceC0830j) {
        EnumC0831k enumC0831kS = oVar.s();
        C0480o c0480o = (C0480o) oVar.f27866i0;
        boolean z10 = enumC0831kS == EnumC0831k.f9042X;
        return new C0845z(c(c0480o, z10, true, interfaceC0830j), c(c0480o, z10, false, interfaceC0830j), z10);
    }

    public static final C0844y b(final c7.o oVar, final C0480o c0480o, C0844y c0844y) {
        int i5 = c0480o.f5688c;
        int i10 = c0480o.f5687b;
        boolean z10 = oVar.f27864Y;
        final int i11 = z10 ? i10 : i5;
        T1.L l10 = (T1.L) c0480o.f5690e;
        int i12 = c0480o.f5689d;
        Pf.j jVar = Pf.j.f16708Z;
        final Pf.i iVarB = AbstractC5352i7.b(jVar, new ei.k(c0480o, i11));
        final int i13 = z10 ? i5 : i10;
        Pf.i iVarB2 = AbstractC5352i7.b(jVar, new InterfaceC3541a() { // from class: I0.B
            /* JADX WARN: Type inference failed for: r3v0, types: [Pf.i, java.lang.Object] */
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                C0480o c0480o2 = c0480o;
                T1.L l11 = (T1.L) c0480o2.f5690e;
                int iIntValue = ((Number) iVarB.getValue()).intValue();
                c7.o oVar2 = oVar;
                boolean z11 = oVar2.f27864Y;
                boolean z12 = oVar2.s() == EnumC0831k.f9042X;
                int i14 = i11;
                long jI = l11.i(i14);
                C1589o c1589o = l11.f20392b;
                int i15 = T1.N.f20402c;
                int iF = (int) (jI >> 32);
                int iD = c1589o.d(iF);
                int i16 = c1589o.f20456f;
                if (iD != iIntValue) {
                    iF = iIntValue >= i16 ? l11.f(i16 - 1) : l11.f(iIntValue);
                }
                int iC = (int) (jI & 4294967295L);
                if (c1589o.d(iC) != iIntValue) {
                    iC = iIntValue >= i16 ? c1589o.c(i16 - 1, false) : c1589o.c(iIntValue, false);
                }
                int i17 = i13;
                if (iF == i17) {
                    return c0480o2.a(iC);
                }
                if (iC == i17) {
                    return c0480o2.a(iF);
                }
                if (!(z11 ^ z12) ? i14 >= iF : i14 > iC) {
                    iF = iC;
                }
                return c0480o2.a(iF);
            }
        });
        if (1 != c0844y.f9142c) {
            return (C0844y) iVarB2.getValue();
        }
        if (i11 == i12) {
            return c0844y;
        }
        if (((Number) iVarB.getValue()).intValue() != l10.f20392b.d(i12)) {
            return (C0844y) iVarB2.getValue();
        }
        int i14 = c0844y.f9141b;
        long jI = l10.i(i14);
        if (i12 != -1) {
            if (i11 != i12) {
                if (!(((i10 < i5 ? EnumC0831k.f9043Y : i10 > i5 ? EnumC0831k.f9042X : EnumC0831k.f9044Z) == EnumC0831k.f9042X) ^ z10)) {
                }
            }
            return c0480o.a(i11);
        }
        int i15 = T1.N.f20402c;
        return (i14 == ((int) (jI >> 32)) || i14 == ((int) (4294967295L & jI))) ? (C0844y) iVarB2.getValue() : c0480o.a(i11);
    }

    public static final C0844y c(C0480o c0480o, boolean z10, boolean z11, InterfaceC0830j interfaceC0830j) {
        long j6;
        long jA = interfaceC0830j.a(c0480o, z11 ? c0480o.f5687b : c0480o.f5688c);
        if (z10 ^ z11) {
            int i5 = T1.N.f20402c;
            j6 = jA >> 32;
        } else {
            int i10 = T1.N.f20402c;
            j6 = 4294967295L & jA;
        }
        return c0480o.a((int) j6);
    }

    public static final C0844y d(C0844y c0844y, C0480o c0480o, int i5) {
        return new C0844y(((T1.L) c0480o.f5690e).a(i5), i5, c0844y.f9142c);
    }

    public static ResolveInfo e(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static String f(InterfaceC3873h interfaceC3873h) {
        if (interfaceC3873h instanceof C3871f) {
            return "image/*";
        }
        if (interfaceC3873h instanceof C3872g) {
            return "video/*";
        }
        if (interfaceC3873h instanceof C3870e) {
            return null;
        }
        throw new C0323o(false);
    }
}
