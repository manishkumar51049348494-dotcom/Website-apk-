package I0;

import T1.C1581g;
import T1.C1589o;
import Z1.C1741a;
import com.google.firebase.encoders.json.BuildConfig;
import f2.EnumC3513j;
import fg.InterfaceC3551k;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f8964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T1.L f8966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z1.p f8967d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final t0 f8968e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8969f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1581g f8970g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z1.w f8971h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final x0.v0 f8972i;

    public X(Z1.w wVar, Z1.p pVar, x0.v0 v0Var, t0 t0Var) {
        C1581g c1581g = wVar.f24235a;
        long j6 = wVar.f24236b;
        T1.L l10 = v0Var != null ? v0Var.f45719a : null;
        this.f8964a = c1581g;
        this.f8965b = j6;
        this.f8966c = l10;
        this.f8967d = pVar;
        this.f8968e = t0Var;
        this.f8969f = j6;
        this.f8970g = c1581g;
        this.f8971h = wVar;
        this.f8972i = v0Var;
    }

    public final List a(InterfaceC3551k interfaceC3551k) {
        if (!T1.N.c(this.f8969f)) {
            return AbstractC5450t7.i(new C1741a(BuildConfig.FLAVOR, 0), new Z1.v(T1.N.f(this.f8969f), T1.N.f(this.f8969f)));
        }
        Z1.g gVar = (Z1.g) interfaceC3551k.invoke(this);
        if (gVar != null) {
            return AbstractC5450t7.h(gVar);
        }
        return null;
    }

    public final Integer b() {
        T1.L l10 = this.f8966c;
        if (l10 == null) {
            return null;
        }
        C1589o c1589o = l10.f20392b;
        int iE = T1.N.e(this.f8969f);
        Z1.p pVar = this.f8967d;
        return Integer.valueOf(pVar.i(c1589o.c(c1589o.d(pVar.u(iE)), true)));
    }

    public final Integer c() {
        T1.L l10 = this.f8966c;
        if (l10 == null) {
            return null;
        }
        int iF = T1.N.f(this.f8969f);
        Z1.p pVar = this.f8967d;
        return Integer.valueOf(pVar.i(l10.f(l10.f20392b.d(pVar.u(iF)))));
    }

    public final Integer d() {
        int length;
        T1.L l10 = this.f8966c;
        if (l10 == null) {
            return null;
        }
        int iR = r();
        while (true) {
            C1581g c1581g = this.f8964a;
            if (iR < c1581g.f20429Y.length()) {
                int length2 = this.f8970g.f20429Y.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jI = l10.i(length2);
                int i5 = T1.N.f20402c;
                int i10 = (int) (jI & 4294967295L);
                if (i10 > iR) {
                    length = this.f8967d.i(i10);
                    break;
                }
                iR++;
            } else {
                length = c1581g.f20429Y.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i5;
        T1.L l10 = this.f8966c;
        if (l10 == null) {
            return null;
        }
        int iR = r();
        while (true) {
            if (iR <= 0) {
                i5 = 0;
                break;
            }
            int length = this.f8970g.f20429Y.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jI = l10.i(length);
            int i10 = T1.N.f20402c;
            int i11 = (int) (jI >> 32);
            if (i11 < iR) {
                i5 = this.f8967d.i(i11);
                break;
            }
            iR--;
        }
        return Integer.valueOf(i5);
    }

    public final boolean f() {
        T1.L l10 = this.f8966c;
        return (l10 != null ? l10.g(r()) : null) != EnumC3513j.f33271Y;
    }

    public final int g(T1.L l10, int i5) {
        int iR = r();
        t0 t0Var = this.f8968e;
        if (t0Var.f9115a == null) {
            t0Var.f9115a = Float.valueOf(l10.c(iR).f38060a);
        }
        C1589o c1589o = l10.f20392b;
        int iD = c1589o.d(iR) + i5;
        if (iD < 0) {
            return 0;
        }
        if (iD >= c1589o.f20456f) {
            return this.f8970g.f20429Y.length();
        }
        float fB = c1589o.b(iD) - 1;
        Float f3 = t0Var.f9115a;
        kotlin.jvm.internal.m.b(f3);
        float fFloatValue = f3.floatValue();
        if ((f() && fFloatValue >= l10.e(iD)) || (!f() && fFloatValue <= l10.d(iD))) {
            return c1589o.c(iD, true);
        }
        return this.f8967d.i(c1589o.g((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(f3.floatValue()) << 32)));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int h(x0.v0 r9, int r10) {
        /*
            r8 = this;
            G1.y r0 = r9.f45720b
            T1.L r1 = r9.f45719a
            if (r0 == 0) goto L13
            G1.y r9 = r9.f45721c
            if (r9 == 0) goto L10
            r2 = 1
            o1.b r9 = r9.h0(r0, r2)
            goto L11
        L10:
            r9 = 0
        L11:
            if (r9 != 0) goto L15
        L13:
            o1.b r9 = o1.C4520b.f38059e
        L15:
            Z1.w r0 = r8.f8971h
            long r2 = r0.f24236b
            int r0 = T1.N.f20402c
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r4
            int r0 = (int) r2
            Z1.p r2 = r8.f8967d
            int r0 = r2.u(r0)
            o1.b r0 = r1.c(r0)
            float r3 = r0.f38060a
            float r0 = r0.f38061b
            long r6 = r9.c()
            long r6 = r6 & r4
            int r9 = (int) r6
            float r9 = java.lang.Float.intBitsToFloat(r9)
            float r10 = (float) r10
            float r9 = r9 * r10
            float r9 = r9 + r0
            int r10 = java.lang.Float.floatToRawIntBits(r3)
            long r6 = (long) r10
            int r9 = java.lang.Float.floatToRawIntBits(r9)
            long r9 = (long) r9
            r0 = 32
            long r6 = r6 << r0
            long r9 = r9 & r4
            long r9 = r9 | r6
            T1.o r0 = r1.f20392b
            int r9 = r0.g(r9)
            int r9 = r2.i(r9)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.X.h(x0.v0, int):int");
    }

    public final void i() {
        t0 t0Var = this.f8968e;
        t0Var.f9115a = null;
        C1581g c1581g = this.f8970g;
        if (c1581g.f20429Y.length() > 0) {
            if (f()) {
                k();
                return;
            }
            t0Var.f9115a = null;
            if (c1581g.f20429Y.length() > 0) {
                String str = c1581g.f20429Y;
                long j6 = this.f8969f;
                int i5 = T1.N.f20402c;
                int iO = x0.P.o((int) (j6 & 4294967295L), str);
                if (iO != -1) {
                    q(iO, iO);
                }
            }
        }
    }

    public final void j() {
        this.f8968e.f9115a = null;
        C1581g c1581g = this.f8970g;
        String str = c1581g.f20429Y;
        String str2 = c1581g.f20429Y;
        if (str.length() > 0) {
            int iP = x0.P.p(T1.N.e(this.f8969f), str2);
            if (iP == T1.N.e(this.f8969f) && iP != str2.length()) {
                iP = x0.P.p(iP + 1, str2);
            }
            q(iP, iP);
        }
    }

    public final void k() {
        this.f8968e.f9115a = null;
        C1581g c1581g = this.f8970g;
        if (c1581g.f20429Y.length() > 0) {
            String str = c1581g.f20429Y;
            long j6 = this.f8969f;
            int i5 = T1.N.f20402c;
            int iR = x0.P.r((int) (j6 & 4294967295L), str);
            if (iR != -1) {
                q(iR, iR);
            }
        }
    }

    public final void l() {
        this.f8968e.f9115a = null;
        C1581g c1581g = this.f8970g;
        String str = c1581g.f20429Y;
        String str2 = c1581g.f20429Y;
        if (str.length() > 0) {
            int iQ = x0.P.q(T1.N.f(this.f8969f), str2);
            if (iQ == T1.N.f(this.f8969f) && iQ != 0) {
                iQ = x0.P.q(iQ - 1, str2);
            }
            q(iQ, iQ);
        }
    }

    public final void m() {
        t0 t0Var = this.f8968e;
        t0Var.f9115a = null;
        C1581g c1581g = this.f8970g;
        if (c1581g.f20429Y.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            t0Var.f9115a = null;
            if (c1581g.f20429Y.length() > 0) {
                String str = c1581g.f20429Y;
                long j6 = this.f8969f;
                int i5 = T1.N.f20402c;
                int iO = x0.P.o((int) (j6 & 4294967295L), str);
                if (iO != -1) {
                    q(iO, iO);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.f8968e.f9115a = null;
        if (this.f8970g.f20429Y.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.f8968e.f9115a = null;
        if (this.f8970g.f20429Y.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.f8970g.f20429Y.length() > 0) {
            int i5 = T1.N.f20402c;
            this.f8969f = T1.F.b((int) (this.f8965b >> 32), (int) (this.f8969f & 4294967295L));
        }
    }

    public final void q(int i5, int i10) {
        this.f8969f = T1.F.b(i5, i10);
    }

    public final int r() {
        long j6 = this.f8969f;
        int i5 = T1.N.f20402c;
        return this.f8967d.u((int) (j6 & 4294967295L));
    }
}
