package v8;

import Ec.C0349g0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import android.graphics.Color;
import p1.AbstractC4585F;

/* JADX INFO: renamed from: v8.a4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5594a4 {
    public static final void a(String str, String str2, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-1890353808);
        if ((i5 & 6) == 0) {
            i10 = i5 | (i12.f(str) ? 4 : 2);
        } else {
            i10 = i5;
        }
        int i13 = i10 | (i12.f(str2) ? 32 : 16);
        if (i12.S(i13 & 1, (i13 & 19) != 18)) {
            i11 = i12;
            M0.h3.d(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, Zc.a.h(AbstractC4585F.c(str2 != null ? Color.parseColor(str2) : Color.parseColor("#ffffff")), u8.J0.b(18), X1.I.f23164q0), i11, i13 & 14, 24960, 110590);
        } else {
            i11 = i12;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(str, str2, i5, 7);
        }
    }
}
