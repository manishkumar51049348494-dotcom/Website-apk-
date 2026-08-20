package l2;

import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.I;
import R0.InterfaceC1436l;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import b1.C2026d;
import i1.C3781j;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f36267a = new C1455v(C4139e.f36233i0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1455v f36268b = new C1455v(C4139e.f36232Z);

    /* JADX WARN: Removed duplicated region for block: B:105:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(l2.InterfaceC4132E r22, fg.InterfaceC3541a r23, l2.C4133F r24, b1.C2026d r25, R0.InterfaceC1436l r26, int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 623
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l2.p.a(l2.E, fg.a, l2.F, b1.d, R0.l, int, int):void");
    }

    public static final void b(C3781j c3781j, long j6, C4133F c4133f, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        C2026d c2026d2;
        C4133F c4133f2;
        I i10 = (I) interfaceC1436l;
        i10.d0(71005054);
        int i11 = i5 | 3456;
        if (i10.S(i11 & 1, (i11 & 9363) != 9362)) {
            C4133F c4133f3 = new C4133F(31);
            boolean zD = i10.d(c4133f3.f36212f) | i10.f(null);
            Object objP = i10.P();
            if (zD || objP == C1434k.f18222a) {
                objP = new C4135a(c3781j, j6);
                i10.m0(objP);
            }
            a((C4135a) objP, null, c4133f3, c2026d, i10, 3504, 0);
            c2026d2 = c2026d;
            c4133f2 = c4133f3;
        } else {
            c2026d2 = c2026d;
            i10.V();
            c4133f2 = c4133f;
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4142h(c3781j, j6, c4133f2, c2026d2, i5);
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
