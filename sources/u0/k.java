package U0;

import I1.C0874t;
import R0.AbstractC1438m;
import R0.AbstractC1445p0;
import R0.C1420d;
import R0.C1434k;
import a0.C1792D;
import a0.C1818v;
import a0.w;
import b0.AbstractC2022a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import v8.AbstractC5673o;
import v8.AbstractC5679p;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f21832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f21833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f21834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f21835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f21836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public w f21837f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f21838g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f21839h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f21840i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f21841j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f21842k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f21843l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f21844o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0874t f21845p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0874t f21846q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0874t f21847r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public w f21848s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f21849t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f21850u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f21851v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f21852w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C1818v f21853x;

    public k(h hVar) {
        this.f21832a = hVar;
        int[] iArr = hVar.f21818X;
        this.f21833b = iArr;
        Object[] objArr = hVar.f21820Z;
        this.f21834c = objArr;
        this.f21835d = hVar.f21826n0;
        this.f21836e = hVar.f21827o0;
        this.f21837f = hVar.f21828p0;
        int i5 = hVar.f21819Y;
        this.f21838g = i5;
        this.f21839h = (iArr.length / 5) - i5;
        int i10 = hVar.f21821i0;
        this.f21842k = i10;
        this.f21843l = objArr.length - i10;
        this.m = i5;
        this.f21845p = new C0874t(1, false);
        this.f21846q = new C0874t(1, false);
        this.f21847r = new C0874t(1, false);
        this.f21850u = i5;
        this.f21851v = -1;
    }

    public static int i(int i5, int i10, int i11, int i12) {
        return i5 > i10 ? -(((i12 - i11) - i5) + 1) : i5;
    }

    public static void z(k kVar) {
        int i5 = kVar.f21851v;
        int iR = kVar.r(i5);
        int[] iArr = kVar.f21833b;
        int i10 = (iR * 5) + 1;
        int i11 = iArr[i10];
        if ((i11 & 134217728) != 0) {
            return;
        }
        int i12 = (i11 & (-134217729)) | 134217728;
        iArr[i10] = i12;
        if ((67108864 & i12) != 0) {
            return;
        }
        kVar.T(kVar.E(iArr, i5));
    }

    public final void A(h hVar, int i5) {
        if (this.n <= 0) {
            AbstractC1438m.a("Check failed");
        }
        if (i5 == 0 && this.f21849t == 0 && this.f21832a.f21819Y == 0) {
            int[] iArr = hVar.f21818X;
            int i10 = iArr[(i5 * 5) + 3];
            int i11 = hVar.f21819Y;
            if (i10 == i11) {
                int[] iArr2 = this.f21833b;
                Object[] objArr = this.f21834c;
                ArrayList arrayList = this.f21835d;
                HashMap map = this.f21836e;
                w wVar = this.f21837f;
                Object[] objArr2 = hVar.f21820Z;
                int i12 = hVar.f21821i0;
                HashMap map2 = hVar.f21827o0;
                w wVar2 = hVar.f21828p0;
                this.f21833b = iArr;
                this.f21834c = objArr2;
                this.f21835d = hVar.f21826n0;
                this.f21838g = i11;
                this.f21839h = (iArr.length / 5) - i11;
                this.f21842k = i12;
                this.f21843l = objArr2.length - i12;
                this.m = i11;
                this.f21836e = map2;
                this.f21837f = wVar2;
                hVar.f21818X = iArr2;
                hVar.f21819Y = 0;
                hVar.f21820Z = objArr;
                hVar.f21821i0 = 0;
                hVar.f21826n0 = arrayList;
                hVar.f21827o0 = map;
                hVar.f21828p0 = wVar;
                return;
            }
        }
        k kVarO = hVar.o();
        try {
            AbstractC5679p.a(kVarO, i5, this, true, true, false);
            kVarO.e(true);
        } catch (Throwable th2) {
            kVarO.e(false);
            throw th2;
        }
    }

    public final void B(int i5) {
        b bVar;
        int i10;
        b bVar2;
        int i11;
        int i12;
        int i13 = this.f21839h;
        int i14 = this.f21838g;
        if (i14 != i5) {
            if (!this.f21835d.isEmpty()) {
                int iO = o() - this.f21839h;
                if (i14 < i5) {
                    for (int iA = j.a(this.f21835d, i14, iO); iA < this.f21835d.size() && (i11 = (bVar2 = (b) this.f21835d.get(iA)).f21794a) < 0 && (i12 = i11 + iO) < i5; iA++) {
                        bVar2.f21794a = i12;
                    }
                } else {
                    for (int iA2 = j.a(this.f21835d, i5, iO); iA2 < this.f21835d.size() && (i10 = (bVar = (b) this.f21835d.get(iA2)).f21794a) >= 0; iA2++) {
                        bVar.f21794a = -(iO - i10);
                    }
                }
            }
            if (i13 > 0) {
                int[] iArr = this.f21833b;
                int i15 = i5 * 5;
                int i16 = i13 * 5;
                int i17 = i14 * 5;
                if (i5 < i14) {
                    Qf.m.h(i16 + i15, i15, i17, iArr, iArr);
                } else {
                    Qf.m.h(i17, i17 + i16, i15 + i16, iArr, iArr);
                }
            }
            if (i5 < i14) {
                i14 = i5 + i13;
            }
            int iO2 = o();
            if (i14 >= iO2) {
                AbstractC1438m.a("Check failed");
            }
            while (i14 < iO2) {
                int i18 = (i14 * 5) + 2;
                int i19 = this.f21833b[i18];
                int iP = i19 > -2 ? i19 : (p() + i19) - (-2);
                if (iP >= i5) {
                    iP = -((p() - iP) - (-2));
                }
                if (iP != i19) {
                    this.f21833b[i18] = iP;
                }
                i14++;
                if (i14 == i5) {
                    i14 += i13;
                }
            }
        }
        this.f21838g = i5;
    }

    public final void C(int i5, int i10) {
        int i11 = this.f21843l;
        int i12 = this.f21842k;
        int i13 = this.m;
        if (i12 != i5) {
            Object[] objArr = this.f21834c;
            if (i5 < i12) {
                System.arraycopy(objArr, i5, objArr, i5 + i11, i12 - i5);
            } else {
                int i14 = i12 + i11;
                System.arraycopy(objArr, i14, objArr, i12, (i5 + i11) - i14);
            }
        }
        int iMin = Math.min(i10 + 1, p());
        if (i13 != iMin) {
            int length = this.f21834c.length - i11;
            if (iMin < i13) {
                int iR = r(iMin);
                int iR2 = r(i13);
                int i15 = this.f21838g;
                while (iR < iR2) {
                    int i16 = (iR * 5) + 4;
                    int i17 = this.f21833b[i16];
                    if (!(i17 >= 0)) {
                        AbstractC1438m.a("Unexpected anchor value, expected a positive anchor");
                    }
                    this.f21833b[i16] = -((length - i17) + 1);
                    iR++;
                    if (iR == i15) {
                        iR += this.f21839h;
                    }
                }
            } else {
                int iR3 = r(i13);
                int iR4 = r(iMin);
                while (iR3 < iR4) {
                    int i18 = (iR3 * 5) + 4;
                    int i19 = this.f21833b[i18];
                    if (!(i19 < 0)) {
                        AbstractC1438m.a("Unexpected anchor value, expected a negative anchor");
                    }
                    this.f21833b[i18] = i19 + length + 1;
                    iR3++;
                    if (iR3 == this.f21838g) {
                        iR3 += this.f21839h;
                    }
                }
            }
            this.m = iMin;
        }
        this.f21842k = i5;
    }

    public final Object D(int i5) {
        int iR = r(i5);
        int[] iArr = this.f21833b;
        if ((iArr[(iR * 5) + 1] & 1073741824) != 0) {
            return this.f21834c[h(g(iArr, iR))];
        }
        return null;
    }

    public final int E(int[] iArr, int i5) {
        int i10 = iArr[(r(i5) * 5) + 2];
        return i10 > -2 ? i10 : (p() + i10) - (-2);
    }

    public final Object F(Object obj) {
        if (this.n > 0) {
            x(1, this.f21851v);
        }
        Object[] objArr = this.f21834c;
        int i5 = this.f21840i;
        this.f21840i = i5 + 1;
        Object obj2 = objArr[h(i5)];
        if (this.f21840i > this.f21841j) {
            AbstractC1438m.a("Writing to an invalid slot");
        }
        this.f21834c[h(this.f21840i - 1)] = obj;
        return obj2;
    }

    public final void G() {
        int i5;
        C1818v c1818v = this.f21853x;
        if (c1818v != null) {
            while (c1818v.f25096b != 0) {
                int iB = AbstractC5673o.b(c1818v);
                int iR = r(iB);
                int iU = iB + 1;
                int iU2 = u(iB) + iB;
                while (true) {
                    if (iU >= iU2) {
                        i5 = 0;
                        break;
                    } else {
                        if ((this.f21833b[(r(iU) * 5) + 1] & 201326592) != 0) {
                            i5 = 1;
                            break;
                        }
                        iU += u(iU);
                    }
                }
                int[] iArr = this.f21833b;
                int i10 = (iR * 5) + 1;
                int i11 = iArr[i10];
                if (((67108864 & i11) != 0 ? 1 : 0) != i5) {
                    iArr[i10] = (i5 << 26) | ((-67108865) & i11);
                    int iE = E(iArr, iB);
                    if (iE >= 0) {
                        AbstractC5673o.a(c1818v, iE);
                    }
                }
            }
        }
    }

    public final boolean H() {
        if (!(this.n == 0)) {
            AbstractC1438m.a("Cannot remove group while inserting");
        }
        int i5 = this.f21849t;
        int i10 = this.f21840i;
        int iG = g(this.f21833b, r(i5));
        int iL = L();
        O(this.f21851v);
        C1818v c1818v = this.f21853x;
        if (c1818v != null) {
            while (true) {
                int i11 = c1818v.f25096b;
                if (i11 == 0) {
                    break;
                }
                if (i11 == 0) {
                    AbstractC2022a.e("IntList is empty.");
                    throw null;
                }
                if (c1818v.f25095a[0] < i5) {
                    break;
                }
                AbstractC5673o.b(c1818v);
            }
        }
        boolean zI = I(i5, this.f21849t - i5);
        J(iG, this.f21840i - iG, i5 - 1);
        this.f21849t = i5;
        this.f21840i = i10;
        this.f21844o -= iL;
        return zI;
    }

    public final boolean I(int i5, int i10) {
        if (i10 > 0) {
            ArrayList arrayList = this.f21835d;
            B(i5);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f21836e;
                int i11 = i5 + i10;
                int iA = j.a(this.f21835d, i11, o() - this.f21839h);
                if (iA >= this.f21835d.size()) {
                    iA--;
                }
                int i12 = iA + 1;
                int i13 = 0;
                while (iA >= 0) {
                    b bVar = (b) this.f21835d.get(iA);
                    int iC = c(bVar);
                    if (iC < i5) {
                        break;
                    }
                    if (iC < i11) {
                        bVar.f21794a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i13 == 0) {
                            i13 = iA + 1;
                        }
                        i12 = iA;
                    }
                    iA--;
                }
                z = i12 < i13;
                if (z) {
                    this.f21835d.subList(i12, i13).clear();
                }
            }
            this.f21838g = i5;
            this.f21839h += i10;
            int i14 = this.m;
            if (i14 > i5) {
                this.m = Math.max(i5, i14 - i10);
            }
            int i15 = this.f21850u;
            if (i15 >= this.f21838g) {
                this.f21850u = i15 - i10;
            }
            int i16 = this.f21851v;
            if (i16 >= 0 && (this.f21833b[(r(i16) * 5) + 1] & 67108864) != 0) {
                T(i16);
            }
        }
        return z;
    }

    public final void J(int i5, int i10, int i11) {
        if (i10 > 0) {
            int i12 = this.f21843l;
            int i13 = i5 + i10;
            C(i13, i11);
            this.f21842k = i5;
            this.f21843l = i12 + i10;
            Qf.m.r(i5, i13, null, this.f21834c);
            int i14 = this.f21841j;
            if (i14 >= i5) {
                this.f21841j = i14 - i10;
            }
        }
    }

    public final Object K(int i5, int i10, Object obj) {
        int iN = N(this.f21833b, r(i5));
        int iG = g(this.f21833b, r(i5 + 1));
        int i11 = iN + i10;
        if (i11 < iN || i11 >= iG) {
            AbstractC1438m.a("Write to an invalid slot index " + i10 + " for group " + i5);
        }
        int iH = h(i11);
        Object[] objArr = this.f21834c;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    public final int L() {
        int iR = r(this.f21849t);
        int i5 = this.f21849t;
        int[] iArr = this.f21833b;
        int i10 = iR * 5;
        int i11 = iArr[i10 + 3] + i5;
        this.f21849t = i11;
        this.f21840i = g(iArr, r(i11));
        int i12 = this.f21833b[i10 + 1];
        if ((1073741824 & i12) != 0) {
            return 1;
        }
        return i12 & 67108863;
    }

    public final void M() {
        int i5 = this.f21850u;
        this.f21849t = i5;
        this.f21840i = g(this.f21833b, r(i5));
    }

    public final int N(int[] iArr, int i5) {
        if (i5 >= o()) {
            return this.f21834c.length - this.f21843l;
        }
        int iB = j.b(iArr, i5);
        return iB < 0 ? (this.f21834c.length - this.f21843l) + iB + 1 : iB;
    }

    public final c O(int i5) {
        b bVarR;
        HashMap map = this.f21836e;
        if (map == null || (bVarR = R(i5)) == null) {
            return null;
        }
        return (c) map.get(bVarR);
    }

    public final void P() {
        if (this.n != 0) {
            AbstractC1438m.a("Key must be supplied when inserting");
        }
        C1420d c1420d = C1434k.f18222a;
        Q(0, c1420d, c1420d, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(int i5, Object obj, Object obj2, boolean z10) {
        int i10;
        int i11 = this.f21851v;
        Object[] objArr = this.n > 0;
        this.f21847r.d(this.f21844o);
        C1420d c1420d = C1434k.f18222a;
        if (objArr == true) {
            int i12 = this.f21849t;
            int iG = g(this.f21833b, r(i12));
            w(1);
            this.f21840i = iG;
            this.f21841j = iG;
            int iR = r(i12);
            int i13 = obj != c1420d ? 1 : 0;
            int i14 = (z10 || obj2 == c1420d) ? 0 : 1;
            int i15 = i(iG, this.f21842k, this.f21843l, this.f21834c.length);
            if (i15 >= 0 && this.m < i12) {
                i15 = -(((this.f21834c.length - this.f21843l) - i15) + 1);
            }
            int[] iArr = this.f21833b;
            int i16 = this.f21851v;
            int i17 = iR * 5;
            iArr[i17] = i5;
            iArr[i17 + 1] = ((z10 ? 1 : 0) << 30) | (i13 << 29) | (i14 << 28);
            iArr[i17 + 2] = i16;
            iArr[i17 + 3] = 0;
            iArr[i17 + 4] = i15;
            int i18 = (z10 ? 1 : 0) + i13 + i14;
            if (i18 > 0) {
                x(i18, i12);
                Object[] objArr2 = this.f21834c;
                int i19 = this.f21840i;
                if (z10) {
                    objArr2[i19] = obj2;
                    i19++;
                }
                if (i13 != 0) {
                    objArr2[i19] = obj;
                    i19++;
                }
                if (i14 != 0) {
                    objArr2[i19] = obj2;
                    i19++;
                }
                this.f21840i = i19;
            }
            this.f21844o = 0;
            i10 = i12 + 1;
            this.f21851v = i12;
            this.f21849t = i10;
            if (i11 >= 0) {
                O(i11);
            }
        } else {
            this.f21845p.d(i11);
            this.f21846q.d((o() - this.f21839h) - this.f21850u);
            int i20 = this.f21849t;
            int iR2 = r(i20);
            if (!kotlin.jvm.internal.m.a(obj2, c1420d)) {
                if (z10) {
                    U(this.f21849t, obj2);
                } else {
                    S(obj2);
                }
            }
            this.f21840i = N(this.f21833b, iR2);
            this.f21841j = g(this.f21833b, r(this.f21849t + 1));
            int[] iArr2 = this.f21833b;
            int i21 = iR2 * 5;
            this.f21844o = iArr2[i21 + 1] & 67108863;
            this.f21851v = i20;
            this.f21849t = i20 + 1;
            i10 = i20 + iArr2[i21 + 3];
        }
        this.f21850u = i10;
    }

    public final b R(int i5) {
        ArrayList arrayList;
        int iE;
        if (i5 < 0 || i5 >= p() || (iE = j.e((arrayList = this.f21835d), i5, p())) < 0) {
            return null;
        }
        return (b) arrayList.get(iE);
    }

    public final void S(Object obj) {
        int iR = r(this.f21849t);
        int i5 = (iR * 5) + 1;
        if ((this.f21833b[i5] & 268435456) == 0) {
            AbstractC1438m.a("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.f21834c;
        int[] iArr = this.f21833b;
        objArr[h(Integer.bitCount(iArr[i5] >> 29) + g(iArr, iR))] = obj;
    }

    public final void T(int i5) {
        if (i5 >= 0) {
            C1818v c1818v = this.f21853x;
            if (c1818v == null) {
                c1818v = new C1818v();
                this.f21853x = c1818v;
            }
            AbstractC5673o.a(c1818v, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void U(int r5, java.lang.Object r6) {
        /*
            r4 = this;
            int r0 = r4.r(r5)
            int[] r1 = r4.f21833b
            int r2 = r1.length
            if (r0 >= r2) goto L15
            int r2 = r0 * 5
            r3 = 1
            int r2 = r2 + r3
            r1 = r1[r2]
            r2 = 1073741824(0x40000000, float:2.0)
            r1 = r1 & r2
            if (r1 == 0) goto L15
            goto L16
        L15:
            r3 = 0
        L16:
            if (r3 != 0) goto L2e
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Updating the node of a group at "
            r1.<init>(r2)
            r1.append(r5)
            java.lang.String r5 = " that was not created with as a node group"
            r1.append(r5)
            java.lang.String r5 = r1.toString()
            R0.AbstractC1438m.a(r5)
        L2e:
            java.lang.Object[] r5 = r4.f21834c
            int[] r1 = r4.f21833b
            int r0 = r4.g(r1, r0)
            int r0 = r4.h(r0)
            r5[r0] = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: U0.k.U(int, java.lang.Object):void");
    }

    public final void a(int i5) {
        boolean z10 = false;
        if (!(i5 >= 0)) {
            AbstractC1438m.a("Cannot seek backwards");
        }
        if (!(this.n <= 0)) {
            AbstractC1445p0.b("Cannot call seek() while inserting");
        }
        if (i5 == 0) {
            return;
        }
        int i10 = this.f21849t + i5;
        if (i10 >= this.f21851v && i10 <= this.f21850u) {
            z10 = true;
        }
        if (!z10) {
            AbstractC1438m.a("Cannot seek outside the current group (" + this.f21851v + '-' + this.f21850u + ')');
        }
        this.f21849t = i10;
        int iG = g(this.f21833b, r(i10));
        this.f21840i = iG;
        this.f21841j = iG;
    }

    public final b b(int i5) {
        ArrayList arrayList = this.f21835d;
        int iE = j.e(arrayList, i5, p());
        if (iE >= 0) {
            return (b) arrayList.get(iE);
        }
        if (i5 > this.f21838g) {
            i5 = -(p() - i5);
        }
        b bVar = new b(i5);
        arrayList.add(-(iE + 1), bVar);
        return bVar;
    }

    public final int c(b bVar) {
        int i5 = bVar.f21794a;
        return i5 < 0 ? p() + i5 : i5;
    }

    public final void d() {
        int i5 = this.n;
        this.n = i5 + 1;
        if (i5 == 0) {
            this.f21846q.d((o() - this.f21839h) - this.f21850u);
        }
    }

    public final void e(boolean z10) {
        this.f21852w = true;
        if (z10 && this.f21845p.f9461b == 0) {
            B(p());
            C(this.f21834c.length - this.f21843l, this.f21838g);
            int i5 = this.f21842k;
            Arrays.fill(this.f21834c, i5, this.f21843l + i5, (Object) null);
            G();
        }
        int[] iArr = this.f21833b;
        int i10 = this.f21838g;
        Object[] objArr = this.f21834c;
        int i11 = this.f21842k;
        ArrayList arrayList = this.f21835d;
        HashMap map = this.f21836e;
        w wVar = this.f21837f;
        h hVar = this.f21832a;
        if (!hVar.f21824l0) {
            AbstractC1445p0.a("Unexpected writer close()");
        }
        hVar.f21824l0 = false;
        hVar.f21818X = iArr;
        hVar.f21819Y = i10;
        hVar.f21820Z = objArr;
        hVar.f21821i0 = i11;
        hVar.f21826n0 = arrayList;
        hVar.f21827o0 = map;
        hVar.f21828p0 = wVar;
    }

    public final int f(int i5) {
        return g(this.f21833b, r(i5));
    }

    public final int g(int[] iArr, int i5) {
        if (i5 >= o()) {
            return this.f21834c.length - this.f21843l;
        }
        int i10 = iArr[(i5 * 5) + 4];
        return i10 < 0 ? (this.f21834c.length - this.f21843l) + i10 + 1 : i10;
    }

    public final int h(int i5) {
        return (this.f21843l * (i5 < this.f21842k ? 0 : 1)) + i5;
    }

    public final void j() {
        C1792D c1792d;
        boolean z10 = this.n > 0;
        int i5 = this.f21849t;
        int i10 = this.f21850u;
        int i11 = this.f21851v;
        int iR = r(i11);
        int i12 = this.f21844o;
        int i13 = i5 - i11;
        int i14 = iR * 5;
        int i15 = i14 + 1;
        boolean z11 = (this.f21833b[i15] & 1073741824) != 0;
        C0874t c0874t = this.f21847r;
        if (z10) {
            w wVar = this.f21848s;
            if (wVar != null && (c1792d = (C1792D) wVar.b(i11)) != null) {
                Object[] objArr = c1792d.f24955a;
                int i16 = c1792d.f24956b;
                for (int i17 = 0; i17 < i16; i17++) {
                    F(objArr[i17]);
                }
            }
            int[] iArr = this.f21833b;
            iArr[i14 + 3] = i13;
            j.c(iR, i12, iArr);
            int iC = c0874t.c();
            if (z11) {
                i12 = 1;
            }
            this.f21844o = iC + i12;
            int iE = E(this.f21833b, i11);
            this.f21851v = iE;
            int iP = iE < 0 ? p() : r(iE + 1);
            int iG = iP >= 0 ? g(this.f21833b, iP) : 0;
            this.f21840i = iG;
            this.f21841j = iG;
            return;
        }
        if (i5 != i10) {
            AbstractC1438m.a("Expected to be at the end of a group");
        }
        int[] iArr2 = this.f21833b;
        int i18 = i14 + 3;
        int i19 = iArr2[i18];
        int i20 = iArr2[i15] & 67108863;
        iArr2[i18] = i13;
        j.c(iR, i12, iArr2);
        int iC2 = this.f21845p.c();
        this.f21850u = (o() - this.f21839h) - this.f21846q.c();
        this.f21851v = iC2;
        int iE2 = E(this.f21833b, i11);
        int iC3 = c0874t.c();
        this.f21844o = iC3;
        if (iE2 == iC2) {
            this.f21844o = iC3 + (z11 ? 0 : i12 - i20);
            return;
        }
        int i21 = i13 - i19;
        int i22 = z11 ? 0 : i12 - i20;
        if (i21 != 0 || i22 != 0) {
            while (iE2 != 0 && iE2 != iC2 && (i22 != 0 || i21 != 0)) {
                int iR2 = r(iE2);
                if (i21 != 0) {
                    int[] iArr3 = this.f21833b;
                    int i23 = (iR2 * 5) + 3;
                    iArr3[i23] = iArr3[i23] + i21;
                }
                if (i22 != 0) {
                    int[] iArr4 = this.f21833b;
                    j.c(iR2, (iArr4[(iR2 * 5) + 1] & 67108863) + i22, iArr4);
                }
                int[] iArr5 = this.f21833b;
                if ((iArr5[(iR2 * 5) + 1] & 1073741824) != 0) {
                    i22 = 0;
                }
                iE2 = E(iArr5, iE2);
            }
        }
        this.f21844o += i22;
    }

    public final void k() {
        if (this.n <= 0) {
            AbstractC1445p0.b("Unbalanced begin/end insert");
        }
        int i5 = this.n - 1;
        this.n = i5;
        if (i5 == 0) {
            if (this.f21847r.f9461b != this.f21845p.f9461b) {
                AbstractC1438m.a("startGroup/endGroup mismatch while inserting");
            }
            this.f21850u = (o() - this.f21839h) - this.f21846q.c();
        }
    }

    public final void l(int i5) {
        boolean z10 = false;
        if (!(this.n <= 0)) {
            AbstractC1438m.a("Cannot call ensureStarted() while inserting");
        }
        int i10 = this.f21851v;
        if (i10 != i5) {
            if (i5 >= i10 && i5 < this.f21850u) {
                z10 = true;
            }
            if (!z10) {
                AbstractC1438m.a("Started group at " + i5 + " must be a subgroup of the group at " + i10);
            }
            int i11 = this.f21849t;
            int i12 = this.f21840i;
            int i13 = this.f21841j;
            this.f21849t = i5;
            P();
            this.f21849t = i11;
            this.f21840i = i12;
            this.f21841j = i13;
        }
    }

    public final void m(int i5, int i10, int i11) {
        if (i5 >= this.f21838g) {
            i5 = -((p() - i5) + 2);
        }
        while (i11 < i10) {
            this.f21833b[(r(i11) * 5) + 2] = i5;
            int i12 = this.f21833b[(r(i11) * 5) + 3] + i11;
            m(i11, i12, i11 + 1);
            i11 = i12;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0134, code lost:
    
        b0.AbstractC2022a.d("Index must be between 0 and size");
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0139, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void n(fg.n r21, int r22) {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: U0.k.n(fg.n, int):void");
    }

    public final int o() {
        return this.f21833b.length / 5;
    }

    public final int p() {
        return o() - this.f21839h;
    }

    public final Object q(int i5) {
        int iR = r(i5);
        int[] iArr = this.f21833b;
        int i10 = (iR * 5) + 1;
        if ((iArr[i10] & 268435456) == 0) {
            return C1434k.f18222a;
        }
        return this.f21834c[Integer.bitCount(iArr[i10] >> 29) + g(iArr, iR)];
    }

    public final int r(int i5) {
        return (this.f21839h * (i5 < this.f21838g ? 0 : 1)) + i5;
    }

    public final int s(int i5) {
        return this.f21833b[r(i5) * 5];
    }

    public final Object t(int i5) {
        int iR = r(i5);
        int[] iArr = this.f21833b;
        int i10 = iR * 5;
        int i11 = iArr[i10 + 1];
        if ((536870912 & i11) == 0) {
            return null;
        }
        return this.f21834c[Integer.bitCount(i11 >> 30) + iArr[i10 + 4]];
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f21849t + " end=" + this.f21850u + " size = " + p() + " gap=" + this.f21838g + '-' + (this.f21838g + this.f21839h) + ')';
    }

    public final int u(int i5) {
        return this.f21833b[(r(i5) * 5) + 3];
    }

    public final boolean v(int i5, int i10) {
        int iO;
        int iU;
        if (i10 == this.f21851v) {
            iO = this.f21850u;
        } else {
            C0874t c0874t = this.f21845p;
            if (i10 > c0874t.b(0)) {
                iU = u(i10);
            } else {
                int[] iArr = c0874t.f9460a;
                int iMin = Math.min(iArr.length, c0874t.f9461b);
                int i11 = 0;
                while (true) {
                    if (i11 >= iMin) {
                        i11 = -1;
                        break;
                    }
                    if (iArr[i11] == i10) {
                        break;
                    }
                    i11++;
                }
                if (i11 < 0) {
                    iU = u(i10);
                } else {
                    iO = (o() - this.f21839h) - this.f21846q.f9460a[i11];
                }
            }
            iO = iU + i10;
        }
        return i5 > i10 && i5 < iO;
    }

    public final void w(int i5) {
        if (i5 > 0) {
            int i10 = this.f21849t;
            B(i10);
            int i11 = this.f21838g;
            int i12 = this.f21839h;
            int[] iArr = this.f21833b;
            int length = iArr.length / 5;
            int i13 = length - i12;
            if (i12 < i5) {
                int iMax = Math.max(Math.max(length * 2, i13 + i5), 32);
                int[] iArr2 = new int[iMax * 5];
                int i14 = iMax - i13;
                Qf.m.h(0, 0, i11 * 5, iArr, iArr2);
                Qf.m.h((i11 + i14) * 5, (i12 + i11) * 5, length * 5, iArr, iArr2);
                this.f21833b = iArr2;
                i12 = i14;
            }
            int i15 = this.f21850u;
            if (i15 >= i11) {
                this.f21850u = i15 + i5;
            }
            int i16 = i11 + i5;
            this.f21838g = i16;
            this.f21839h = i12 - i5;
            int i17 = i(i13 > 0 ? f(i10 + i5) : 0, this.m >= i11 ? this.f21842k : 0, this.f21843l, this.f21834c.length);
            for (int i18 = i11; i18 < i16; i18++) {
                this.f21833b[(i18 * 5) + 4] = i17;
            }
            int i19 = this.m;
            if (i19 >= i11) {
                this.m = i19 + i5;
            }
        }
    }

    public final void x(int i5, int i10) {
        if (i5 > 0) {
            C(this.f21840i, i10);
            int i11 = this.f21842k;
            int i12 = this.f21843l;
            if (i12 < i5) {
                Object[] objArr = this.f21834c;
                int length = objArr.length;
                int i13 = length - i12;
                int iMax = Math.max(Math.max(length * 2, i13 + i5), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i14 = 0; i14 < iMax; i14++) {
                    objArr2[i14] = null;
                }
                int i15 = iMax - i13;
                int i16 = i12 + i11;
                System.arraycopy(objArr, 0, objArr2, 0, i11);
                System.arraycopy(objArr, i16, objArr2, i11 + i15, length - i16);
                this.f21834c = objArr2;
                i12 = i15;
            }
            int i17 = this.f21841j;
            if (i17 >= i11) {
                this.f21841j = i17 + i5;
            }
            this.f21842k = i11 + i5;
            this.f21843l = i12 - i5;
        }
    }

    public final boolean y(int i5) {
        return (this.f21833b[(r(i5) * 5) + 1] & 1073741824) != 0;
    }
}
