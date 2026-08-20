package com.web2native;

import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: com.web2native.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3322m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1435k0 f32114a = R0.r.y(null);

    public static final void a(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(840683660);
        if (i10.S(i5 & 1, i5 != 0)) {
            Rc.G gC = c();
            if (gC == null) {
                i10.b0(852684253);
            } else {
                i10.b0(852684254);
                Object objP = i10.P();
                if (objP == C1434k.f18222a) {
                    objP = new C3320l();
                    i10.m0(objP);
                }
                Rc.L.a(gC, (InterfaceC3541a) objP, i10, 56);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Z0(i5);
        }
    }

    public static final void b(C3342w0 c3342w0) {
        if (c() == null) {
            return;
        }
        c3342w0.f32233a.runOnUiThread(new RunnableC3312h(0));
    }

    public static final Rc.G c() {
        return (Rc.G) f32114a.getValue();
    }

    public static final void d(Rc.G g10) {
        f32114a.setValue(g10);
    }

    /* JADX WARN: Removed duplicated region for block: B:189:0x02b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void e(com.web2native.C3342w0 r43, java.lang.String r44) {
        /*
            Method dump skipped, instruction units count: 873
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.AbstractC3322m.e(com.web2native.w0, java.lang.String):void");
    }
}
