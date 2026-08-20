package n2;

import X1.C1713p;
import java.util.ArrayList;

/* JADX INFO: renamed from: n2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4380b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4379a f37461d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C4383e f37458a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f37459b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f37460c = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37462e = false;

    public C4380b(C1713p c1713p) {
        this.f37461d = new C4379a(this, c1713p);
    }

    public final void a(C4381c c4381c, int i5) {
        this.f37461d.g(c4381c.j(i5), 1.0f);
        this.f37461d.g(c4381c.j(i5), -1.0f);
    }

    public final void b(C4383e c4383e, C4383e c4383e2, C4383e c4383e3, int i5) {
        boolean z10 = false;
        if (i5 != 0) {
            if (i5 < 0) {
                i5 *= -1;
                z10 = true;
            }
            this.f37459b = i5;
        }
        if (z10) {
            this.f37461d.g(c4383e, 1.0f);
            this.f37461d.g(c4383e2, -1.0f);
            this.f37461d.g(c4383e3, -1.0f);
        } else {
            this.f37461d.g(c4383e, -1.0f);
            this.f37461d.g(c4383e2, 1.0f);
            this.f37461d.g(c4383e3, 1.0f);
        }
    }

    public final void c(C4383e c4383e, C4383e c4383e2, C4383e c4383e3, int i5) {
        boolean z10 = false;
        if (i5 != 0) {
            if (i5 < 0) {
                i5 *= -1;
                z10 = true;
            }
            this.f37459b = i5;
        }
        if (z10) {
            this.f37461d.g(c4383e, 1.0f);
            this.f37461d.g(c4383e2, -1.0f);
            this.f37461d.g(c4383e3, 1.0f);
        } else {
            this.f37461d.g(c4383e, -1.0f);
            this.f37461d.g(c4383e2, 1.0f);
            this.f37461d.g(c4383e3, -1.0f);
        }
    }

    public C4383e d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.f37458a == null && this.f37459b == 0.0f && this.f37461d.d() == 0;
    }

    public final C4383e f(boolean[] zArr, C4383e c4383e) {
        int i5;
        int iD = this.f37461d.d();
        C4383e c4383e2 = null;
        float f3 = 0.0f;
        for (int i10 = 0; i10 < iD; i10++) {
            float f8 = this.f37461d.f(i10);
            if (f8 < 0.0f) {
                C4383e c4383eE = this.f37461d.e(i10);
                if ((zArr == null || !zArr[c4383eE.f37483Y]) && c4383eE != c4383e && (((i5 = c4383eE.f37493q0) == 3 || i5 == 4) && f8 < f3)) {
                    f3 = f8;
                    c4383e2 = c4383eE;
                }
            }
        }
        return c4383e2;
    }

    public final void g(C4383e c4383e) {
        C4383e c4383e2 = this.f37458a;
        if (c4383e2 != null) {
            this.f37461d.g(c4383e2, -1.0f);
            this.f37458a.f37484Z = -1;
            this.f37458a = null;
        }
        float fH = this.f37461d.h(c4383e, true) * (-1.0f);
        this.f37458a = c4383e;
        if (fH == 1.0f) {
            return;
        }
        this.f37459b /= fH;
        C4379a c4379a = this.f37461d;
        int i5 = c4379a.f37455h;
        for (int i10 = 0; i5 != -1 && i10 < c4379a.f37448a; i10++) {
            float[] fArr = c4379a.f37454g;
            fArr[i5] = fArr[i5] / fH;
            i5 = c4379a.f37453f[i5];
        }
    }

    public final void h(C4381c c4381c, C4383e c4383e, boolean z10) {
        if (c4383e.f37487k0) {
            float fC = this.f37461d.c(c4383e);
            this.f37459b = (c4383e.f37486j0 * fC) + this.f37459b;
            this.f37461d.h(c4383e, z10);
            if (z10) {
                c4383e.b(this);
            }
            if (this.f37461d.d() == 0) {
                this.f37462e = true;
                c4381c.f37465b = true;
            }
        }
    }

    public void i(C4381c c4381c, C4380b c4380b, boolean z10) {
        C4379a c4379a = this.f37461d;
        c4379a.getClass();
        float fC = c4379a.c(c4380b.f37458a);
        c4379a.h(c4380b.f37458a, z10);
        C4379a c4379a2 = c4380b.f37461d;
        int iD = c4379a2.d();
        for (int i5 = 0; i5 < iD; i5++) {
            C4383e c4383eE = c4379a2.e(i5);
            c4379a.a(c4383eE, c4379a2.c(c4383eE) * fC, z10);
        }
        this.f37459b = (c4380b.f37459b * fC) + this.f37459b;
        if (z10) {
            c4380b.f37458a.b(this);
        }
        if (this.f37458a == null || this.f37461d.d() != 0) {
            return;
        }
        this.f37462e = true;
        c4381c.f37465b = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.String toString() {
        /*
            r10 = this;
            n2.e r0 = r10.f37458a
            if (r0 != 0) goto L7
            java.lang.String r0 = "0"
            goto L17
        L7:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = ""
            r0.<init>(r1)
            n2.e r1 = r10.f37458a
            r0.append(r1)
            java.lang.String r0 = r0.toString()
        L17:
            java.lang.String r1 = " = "
            java.lang.String r0 = A0.c.i(r0, r1)
            float r1 = r10.f37459b
            r2 = 0
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L35
            java.lang.StringBuilder r0 = com.google.crypto.tink.shaded.protobuf.S.j(r0)
            float r1 = r10.f37459b
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r1 = r4
            goto L36
        L35:
            r1 = r3
        L36:
            n2.a r5 = r10.f37461d
            int r5 = r5.d()
        L3c:
            if (r3 >= r5) goto L9c
            n2.a r6 = r10.f37461d
            n2.e r6 = r6.e(r3)
            if (r6 != 0) goto L47
            goto L99
        L47:
            n2.a r7 = r10.f37461d
            float r7 = r7.f(r3)
            int r8 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r8 != 0) goto L52
            goto L99
        L52:
            java.lang.String r6 = r6.toString()
            r9 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 != 0) goto L66
            int r1 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r1 >= 0) goto L76
            java.lang.String r1 = "- "
            java.lang.String r0 = A0.c.i(r0, r1)
        L64:
            float r7 = r7 * r9
            goto L76
        L66:
            if (r8 <= 0) goto L6f
            java.lang.String r1 = " + "
            java.lang.String r0 = A0.c.i(r0, r1)
            goto L76
        L6f:
            java.lang.String r1 = " - "
            java.lang.String r0 = A0.c.i(r0, r1)
            goto L64
        L76:
            r1 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r1 != 0) goto L81
            java.lang.String r0 = A0.c.i(r0, r6)
            goto L98
        L81:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = r1.toString()
        L98:
            r1 = r4
        L99:
            int r3 = r3 + 1
            goto L3c
        L9c:
            if (r1 != 0) goto La4
            java.lang.String r1 = "0.0"
            java.lang.String r0 = A0.c.i(r0, r1)
        La4:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.C4380b.toString():java.lang.String");
    }
}
