package u2;

import X1.C1713p;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import n2.C4381c;
import p8.C4637c;
import pi.m;
import v2.AbstractC5569o;
import v2.C5556b;
import v2.C5558d;
import v2.C5563i;
import v2.C5565k;
import v2.C5567m;
import v2.InterfaceC5557c;

/* JADX INFO: renamed from: u2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5258e extends C5257d {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f42341u0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f42345y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f42346z0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public ArrayList f42338r0 = new ArrayList();

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C4637c f42339s0 = new C4637c(this);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public m f42340t0 = new m(this);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public InterfaceC5557c f42342v0 = null;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f42343w0 = false;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C4381c f42344x0 = new C4381c();

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f42327A0 = 0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f42328B0 = 0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public C5255b[] f42329C0 = new C5255b[4];

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public C5255b[] f42330D0 = new C5255b[4];

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f42331E0 = 257;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f42332F0 = false;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f42333G0 = false;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public WeakReference f42334H0 = null;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public WeakReference f42335I0 = null;
    public WeakReference J0 = null;
    public WeakReference K0 = null;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public HashSet f42336L0 = new HashSet();

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public C5556b f42337M0 = new C5556b();

    public static void b0(C5257d c5257d, InterfaceC5557c interfaceC5557c, C5556b c5556b) {
        int i5;
        int i10;
        if (interfaceC5557c == null) {
            return;
        }
        int i11 = c5257d.f42301h0;
        int[] iArr = c5257d.f42321u;
        if (i11 == 8 || (c5257d instanceof C5261h) || (c5257d instanceof C5254a)) {
            c5556b.f44014e = 0;
            c5556b.f44015f = 0;
            return;
        }
        int[] iArr2 = c5257d.f42317q0;
        c5556b.f44010a = iArr2[0];
        c5556b.f44011b = iArr2[1];
        c5556b.f44012c = c5257d.r();
        c5556b.f44013d = c5257d.l();
        c5556b.f44018i = false;
        c5556b.f44019j = 0;
        boolean z10 = c5556b.f44010a == 3;
        boolean z11 = c5556b.f44011b == 3;
        boolean z12 = z10 && c5257d.f42283X > 0.0f;
        boolean z13 = z11 && c5257d.f42283X > 0.0f;
        if (z10 && c5257d.u(0) && c5257d.f42319s == 0 && !z12) {
            c5556b.f44010a = 2;
            if (z11 && c5257d.f42320t == 0) {
                c5556b.f44010a = 1;
            }
            z10 = false;
        }
        if (z11 && c5257d.u(1) && c5257d.f42320t == 0 && !z13) {
            c5556b.f44011b = 2;
            if (z10 && c5257d.f42319s == 0) {
                c5556b.f44011b = 1;
            }
            z11 = false;
        }
        if (c5257d.B()) {
            c5556b.f44010a = 1;
            z10 = false;
        }
        if (c5257d.C()) {
            c5556b.f44011b = 1;
            z11 = false;
        }
        if (z12) {
            if (iArr[0] == 4) {
                c5556b.f44010a = 1;
            } else if (!z11) {
                if (c5556b.f44011b == 1) {
                    i10 = c5556b.f44013d;
                } else {
                    c5556b.f44010a = 2;
                    interfaceC5557c.b(c5257d, c5556b);
                    i10 = c5556b.f44015f;
                }
                c5556b.f44010a = 1;
                c5556b.f44012c = (int) (c5257d.f42283X * i10);
            }
        }
        if (z13) {
            if (iArr[1] == 4) {
                c5556b.f44011b = 1;
            } else if (!z10) {
                if (c5556b.f44010a == 1) {
                    i5 = c5556b.f44012c;
                } else {
                    c5556b.f44011b = 2;
                    interfaceC5557c.b(c5257d, c5556b);
                    i5 = c5556b.f44014e;
                }
                c5556b.f44011b = 1;
                if (c5257d.f42284Y == -1) {
                    c5556b.f44013d = (int) (i5 / c5257d.f42283X);
                } else {
                    c5556b.f44013d = (int) (c5257d.f42283X * i5);
                }
            }
        }
        interfaceC5557c.b(c5257d, c5556b);
        c5257d.S(c5556b.f44014e);
        c5257d.N(c5556b.f44015f);
        c5257d.f42265F = c5556b.f44017h;
        c5257d.J(c5556b.f44016g);
        c5556b.f44019j = 0;
    }

    @Override // u2.C5257d
    public final void D() {
        this.f42344x0.t();
        this.f42345y0 = 0;
        this.f42346z0 = 0;
        this.f42338r0.clear();
        super.D();
    }

    @Override // u2.C5257d
    public final void G(C1713p c1713p) {
        super.G(c1713p);
        int size = this.f42338r0.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((C5257d) this.f42338r0.get(i5)).G(c1713p);
        }
    }

    @Override // u2.C5257d
    public final void T(boolean z10, boolean z11) {
        super.T(z10, z11);
        int size = this.f42338r0.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((C5257d) this.f42338r0.get(i5)).T(z10, z11);
        }
    }

    public final void V(C5257d c5257d) {
        this.f42338r0.add(c5257d);
        C5258e c5258e = c5257d.f42280U;
        if (c5258e != null) {
            c5258e.f42338r0.remove(c5257d);
            c5257d.D();
        }
        c5257d.f42280U = this;
    }

    public final void W(C5257d c5257d, int i5) {
        if (i5 == 0) {
            int i10 = this.f42327A0 + 1;
            C5255b[] c5255bArr = this.f42330D0;
            if (i10 >= c5255bArr.length) {
                this.f42330D0 = (C5255b[]) Arrays.copyOf(c5255bArr, c5255bArr.length * 2);
            }
            C5255b[] c5255bArr2 = this.f42330D0;
            int i11 = this.f42327A0;
            c5255bArr2[i11] = new C5255b(c5257d, 0, this.f42343w0);
            this.f42327A0 = i11 + 1;
            return;
        }
        if (i5 == 1) {
            int i12 = this.f42328B0 + 1;
            C5255b[] c5255bArr3 = this.f42329C0;
            if (i12 >= c5255bArr3.length) {
                this.f42329C0 = (C5255b[]) Arrays.copyOf(c5255bArr3, c5255bArr3.length * 2);
            }
            C5255b[] c5255bArr4 = this.f42329C0;
            int i13 = this.f42328B0;
            c5255bArr4[i13] = new C5255b(c5257d, 1, this.f42343w0);
            this.f42328B0 = i13 + 1;
        }
    }

    public final void X(C4381c c4381c) {
        C5258e c5258e;
        C4381c c4381c2;
        HashSet hashSet = this.f42336L0;
        boolean zC0 = c0(64);
        c(c4381c, zC0);
        int size = this.f42338r0.size();
        boolean z10 = false;
        for (int i5 = 0; i5 < size; i5++) {
            C5257d c5257d = (C5257d) this.f42338r0.get(i5);
            boolean[] zArr = c5257d.f42279T;
            zArr[0] = false;
            zArr[1] = false;
            if (c5257d instanceof C5254a) {
                z10 = true;
            }
        }
        if (z10) {
            for (int i10 = 0; i10 < size; i10++) {
                C5257d c5257d2 = (C5257d) this.f42338r0.get(i10);
                if (c5257d2 instanceof C5254a) {
                    C5254a c5254a = (C5254a) c5257d2;
                    for (int i11 = 0; i11 < c5254a.f42393s0; i11++) {
                        C5257d c5257d3 = c5254a.f42392r0[i11];
                        if (c5254a.f42234u0 || c5257d3.d()) {
                            int i12 = c5254a.f42233t0;
                            if (i12 == 0 || i12 == 1) {
                                c5257d3.f42279T[0] = true;
                            } else if (i12 == 2 || i12 == 3) {
                                c5257d3.f42279T[1] = true;
                            }
                        }
                    }
                }
            }
        }
        hashSet.clear();
        for (int i13 = 0; i13 < size; i13++) {
            C5257d c5257d4 = (C5257d) this.f42338r0.get(i13);
            c5257d4.getClass();
            boolean z11 = c5257d4 instanceof k;
            if (z11 || (c5257d4 instanceof C5261h)) {
                if (z11) {
                    hashSet.add(c5257d4);
                } else {
                    c5257d4.c(c4381c, zC0);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                k kVar = (k) ((C5257d) it.next());
                for (int i14 = 0; i14 < kVar.f42393s0; i14++) {
                    if (hashSet.contains(kVar.f42392r0[i14])) {
                        kVar.c(c4381c, zC0);
                        hashSet.remove(kVar);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((C5257d) it2.next()).c(c4381c, zC0);
                }
                hashSet.clear();
            }
        }
        if (C4381c.f37463q) {
            HashSet<C5257d> hashSet2 = new HashSet();
            for (int i15 = 0; i15 < size; i15++) {
                C5257d c5257d5 = (C5257d) this.f42338r0.get(i15);
                c5257d5.getClass();
                if (!(c5257d5 instanceof k) && !(c5257d5 instanceof C5261h)) {
                    hashSet2.add(c5257d5);
                }
            }
            c5258e = this;
            c4381c2 = c4381c;
            c5258e.b(this, c4381c2, hashSet2, this.f42317q0[0] == 2 ? 0 : 1, false);
            for (C5257d c5257d6 : hashSet2) {
                j.b(this, c4381c2, c5257d6);
                c5257d6.c(c4381c2, zC0);
            }
        } else {
            c5258e = this;
            c4381c2 = c4381c;
            for (int i16 = 0; i16 < size; i16++) {
                C5257d c5257d7 = (C5257d) c5258e.f42338r0.get(i16);
                if (c5257d7 instanceof C5258e) {
                    int[] iArr = c5257d7.f42317q0;
                    int i17 = iArr[0];
                    int i18 = iArr[1];
                    if (i17 == 2) {
                        c5257d7.O(1);
                    }
                    if (i18 == 2) {
                        c5257d7.Q(1);
                    }
                    c5257d7.c(c4381c2, zC0);
                    if (i17 == 2) {
                        c5257d7.O(i17);
                    }
                    if (i18 == 2) {
                        c5257d7.Q(i18);
                    }
                } else {
                    j.b(this, c4381c2, c5257d7);
                    if (!(c5257d7 instanceof k) && !(c5257d7 instanceof C5261h)) {
                        c5257d7.c(c4381c2, zC0);
                    }
                }
            }
        }
        if (c5258e.f42327A0 > 0) {
            j.a(this, c4381c2, null, 0);
        }
        if (c5258e.f42328B0 > 0) {
            j.a(this, c4381c2, null, 1);
        }
    }

    public final boolean Y(int i5, boolean z10) {
        boolean z11;
        boolean z12;
        m mVar = this.f42340t0;
        ArrayList<AbstractC5569o> arrayList = (ArrayList) mVar.f39109f;
        C5258e c5258e = (C5258e) mVar.f39107d;
        boolean z13 = false;
        int iK = c5258e.k(0);
        int[] iArr = c5258e.f42317q0;
        int iK2 = c5258e.k(1);
        int iS = c5258e.s();
        int iT = c5258e.t();
        if (z10 && (iK == 2 || iK2 == 2)) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z12 = z10;
                    break;
                }
                AbstractC5569o abstractC5569o = (AbstractC5569o) it.next();
                if (abstractC5569o.f44051f == i5 && !abstractC5569o.k()) {
                    z12 = false;
                    break;
                }
            }
            if (i5 == 0) {
                if (z12 && iK == 2) {
                    c5258e.O(1);
                    c5258e.S(mVar.d(c5258e, 0));
                    c5258e.f42292d.f44050e.d(c5258e.r());
                }
            } else if (z12 && iK2 == 2) {
                c5258e.Q(1);
                c5258e.N(mVar.d(c5258e, 1));
                c5258e.f42294e.f44050e.d(c5258e.l());
            }
        }
        if (i5 == 0) {
            int i10 = iArr[0];
            if (i10 == 1 || i10 == 4) {
                int iR = c5258e.r() + iS;
                c5258e.f42292d.f44054i.d(iR);
                c5258e.f42292d.f44050e.d(iR - iS);
                z11 = true;
            }
            z11 = false;
        } else {
            int i11 = iArr[1];
            if (i11 == 1 || i11 == 4) {
                int iL = c5258e.l() + iT;
                c5258e.f42294e.f44054i.d(iL);
                c5258e.f42294e.f44050e.d(iL - iT);
                z11 = true;
            }
            z11 = false;
        }
        mVar.g();
        for (AbstractC5569o abstractC5569o2 : arrayList) {
            if (abstractC5569o2.f44051f == i5 && (abstractC5569o2.f44047b != c5258e || abstractC5569o2.f44052g)) {
                abstractC5569o2.e();
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z13 = true;
                break;
            }
            AbstractC5569o abstractC5569o3 = (AbstractC5569o) it2.next();
            if (abstractC5569o3.f44051f == i5 && (z11 || abstractC5569o3.f44047b != c5258e)) {
                if (!abstractC5569o3.f44053h.f44031j || !abstractC5569o3.f44054i.f44031j || (!(abstractC5569o3 instanceof C5558d) && !abstractC5569o3.f44050e.f44031j)) {
                    break;
                }
            }
        }
        c5258e.O(iK);
        c5258e.Q(iK2);
        return z13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x07da  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0838 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0845 A[LOOP:33: B:499:0x0843->B:500:0x0845, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x08ab  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x08d4  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0916  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012c  */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r0v84 */
    /* JADX WARN: Type inference failed for: r0v85 */
    /* JADX WARN: Type inference failed for: r0v86 */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r0v88 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r0v91 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r13v57 */
    /* JADX WARN: Type inference failed for: r13v58 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r33v0, types: [u2.d, u2.e] */
    /* JADX WARN: Type inference failed for: r3v13, types: [int] */
    /* JADX WARN: Type inference failed for: r6v118, types: [int] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v86, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v67, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void Z() {
        /*
            Method dump skipped, instruction units count: 2354
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u2.C5258e.Z():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a0(int i5, int i10, int i11, int i12, int i13, int i14, int i15) {
        char c10;
        boolean z10;
        int i16;
        InterfaceC5557c interfaceC5557c;
        int i17;
        int i18;
        boolean zY;
        int i19;
        int i20;
        ArrayList arrayList;
        int i21;
        int i22;
        InterfaceC5557c interfaceC5557c2;
        int i23;
        InterfaceC5557c interfaceC5557c3;
        int i24;
        int i25;
        int i26;
        C5565k c5565k;
        C5567m c5567m;
        boolean z11;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        char c11;
        boolean z12;
        this.f42345y0 = i14;
        this.f42346z0 = i15;
        C4637c c4637c = this.f42339s0;
        C5258e c5258e = (C5258e) c4637c.f38684d;
        ArrayList arrayList2 = (ArrayList) c4637c.f38682b;
        InterfaceC5557c interfaceC5557c4 = this.f42342v0;
        m mVar = this.f42340t0;
        int size = this.f42338r0.size();
        int iR = r();
        int iL = l();
        boolean zC = j.c(i5, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        boolean z13 = zC || j.c(i5, 64);
        boolean z14 = false;
        if (z13) {
            int i32 = 0;
            while (i32 < size) {
                c10 = 1;
                C5257d c5257d = (C5257d) this.f42338r0.get(i32);
                boolean z15 = z13;
                int[] iArr = c5257d.f42317q0;
                boolean z16 = (iArr[0] == 3) && (iArr[1] == 3) && c5257d.f42283X > 0.0f;
                if ((c5257d.y() && z16) || ((c5257d.z() && z16) || (c5257d instanceof k) || c5257d.y() || c5257d.z())) {
                    z10 = 0;
                    break;
                } else {
                    i32++;
                    z13 = z15;
                }
            }
            c10 = 1;
            z10 = z13;
        } else {
            c10 = 1;
            z10 = z13;
        }
        int i33 = z10 & (((i10 == 1073741824 && i12 == 1073741824) || zC) ? c10 : (char) 0);
        if (i33 != 0) {
            int[] iArr2 = this.D;
            int iMin = Math.min(iArr2[0], i11);
            int iMin2 = Math.min(iArr2[c10], i13);
            if (i10 != 1073741824 || r() == iMin) {
                z11 = c10;
            } else {
                S(iMin);
                boolean z17 = c10;
                this.f42340t0.f39105b = z17;
                z11 = z17;
            }
            int i34 = 1073741824;
            if (i12 == 1073741824) {
                if (l() != iMin2) {
                    N(iMin2);
                    this.f42340t0.f39105b = z11;
                }
                i34 = 1073741824;
            }
            if (i10 == i34 && i12 == i34) {
                ArrayList<AbstractC5569o> arrayList3 = (ArrayList) mVar.f39109f;
                C5258e c5258e2 = (C5258e) mVar.f39107d;
                if (mVar.f39105b || mVar.f39106c) {
                    int i35 = i33;
                    for (C5257d c5257d2 : c5258e2.f42338r0) {
                        int i36 = i35;
                        c5257d2.i();
                        c5257d2.f42286a = z14;
                        c5257d2.f42292d.n();
                        c5257d2.f42294e.m();
                        size = size;
                        i35 = i36;
                        z14 = false;
                    }
                    i16 = i35;
                    i17 = size;
                    c5258e2.i();
                    i29 = 0;
                    c5258e2.f42286a = false;
                    c5258e2.f42292d.n();
                    c5258e2.f42294e.m();
                    mVar.f39106c = false;
                } else {
                    i16 = i33;
                    i17 = size;
                    i29 = 0;
                }
                mVar.b((C5258e) mVar.f39108e);
                c5258e2.f42285Z = i29;
                int[] iArr3 = c5258e2.f42317q0;
                c5258e2.f42287a0 = i29;
                int iK = c5258e2.k(i29);
                int iK2 = c5258e2.k(1);
                if (mVar.f39105b) {
                    mVar.c();
                }
                int iS = c5258e2.s();
                int iT = c5258e2.t();
                interfaceC5557c = interfaceC5557c4;
                c5258e2.f42292d.f44053h.d(iS);
                c5258e2.f42294e.f44053h.d(iT);
                mVar.g();
                if (iK == 2 || iK2 == 2) {
                    if (zC) {
                        Iterator it = arrayList3.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (!((AbstractC5569o) it.next()).k()) {
                                    zC = false;
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    if (zC && iK == 2) {
                        c5258e2.O(1);
                        i30 = iS;
                        c5258e2.S(mVar.d(c5258e2, 0));
                        c5258e2.f42292d.f44050e.d(c5258e2.r());
                    } else {
                        i30 = iS;
                    }
                    if (zC && iK2 == 2) {
                        i31 = 1;
                        c5258e2.Q(1);
                        c5258e2.N(mVar.d(c5258e2, 1));
                        c5258e2.f42294e.f44050e.d(c5258e2.l());
                    } else {
                        i31 = 1;
                    }
                    c11 = 0;
                } else {
                    i30 = iS;
                    c11 = 0;
                    i31 = 1;
                }
                int i37 = iArr3[c11];
                if (i37 == i31 || i37 == 4) {
                    int iR2 = c5258e2.r() + i30;
                    c5258e2.f42292d.f44054i.d(iR2);
                    c5258e2.f42292d.f44050e.d(iR2 - i30);
                    mVar.g();
                    int i38 = iArr3[1];
                    if (i38 == 1 || i38 == 4) {
                        int iL2 = c5258e2.l() + iT;
                        c5258e2.f42294e.f44054i.d(iL2);
                        c5258e2.f42294e.f44050e.d(iL2 - iT);
                    }
                    mVar.g();
                    z12 = true;
                } else {
                    z12 = false;
                }
                for (AbstractC5569o abstractC5569o : arrayList3) {
                    if (abstractC5569o.f44047b != c5258e2 || abstractC5569o.f44052g) {
                        abstractC5569o.e();
                    }
                }
                for (AbstractC5569o abstractC5569o2 : arrayList3) {
                    if (z12 || abstractC5569o2.f44047b != c5258e2) {
                        if (!abstractC5569o2.f44053h.f44031j || ((!abstractC5569o2.f44054i.f44031j && !(abstractC5569o2 instanceof C5563i)) || (!abstractC5569o2.f44050e.f44031j && !(abstractC5569o2 instanceof C5558d) && !(abstractC5569o2 instanceof C5563i)))) {
                            zY = false;
                            break;
                        }
                    }
                }
                zY = true;
                c5258e2.O(iK);
                c5258e2.Q(iK2);
                i18 = 2;
                i28 = 1073741824;
            } else {
                i16 = i33;
                interfaceC5557c = interfaceC5557c4;
                i17 = size;
                C5258e c5258e3 = (C5258e) mVar.f39107d;
                if (mVar.f39105b) {
                    for (C5257d c5257d3 : c5258e3.f42338r0) {
                        c5257d3.i();
                        c5257d3.f42286a = false;
                        C5565k c5565k2 = c5257d3.f42292d;
                        c5565k2.f44050e.f44031j = false;
                        c5565k2.f44052g = false;
                        c5565k2.n();
                        C5567m c5567m2 = c5257d3.f42294e;
                        c5567m2.f44050e.f44031j = false;
                        c5567m2.f44052g = false;
                        c5567m2.m();
                    }
                    i27 = 0;
                    c5258e3.i();
                    c5258e3.f42286a = false;
                    C5565k c5565k3 = c5258e3.f42292d;
                    c5565k3.f44050e.f44031j = false;
                    c5565k3.f44052g = false;
                    c5565k3.n();
                    C5567m c5567m3 = c5258e3.f42294e;
                    c5567m3.f44050e.f44031j = false;
                    c5567m3.f44052g = false;
                    c5567m3.m();
                    mVar.c();
                } else {
                    i27 = 0;
                }
                mVar.b((C5258e) mVar.f39108e);
                c5258e3.f42285Z = i27;
                c5258e3.f42287a0 = i27;
                c5258e3.f42292d.f44053h.d(i27);
                c5258e3.f42294e.f44053h.d(i27);
                i28 = 1073741824;
                if (i10 == 1073741824) {
                    zY = Y(i27, zC);
                    i18 = 1;
                } else {
                    i18 = 0;
                    zY = true;
                }
                if (i12 == 1073741824) {
                    zY &= Y(1, zC);
                    i18++;
                }
            }
            if (zY) {
                T(i10 == i28, i12 == i28);
            }
        } else {
            i16 = i33;
            interfaceC5557c = interfaceC5557c4;
            i17 = size;
            i18 = 0;
            zY = false;
        }
        if (zY && i18 == 2) {
            return;
        }
        int i39 = this.f42331E0;
        if (i17 > 0) {
            int size2 = this.f42338r0.size();
            boolean zC0 = c0(64);
            InterfaceC5557c interfaceC5557c5 = this.f42342v0;
            int i40 = 0;
            while (i40 < size2) {
                C5257d c5257d4 = (C5257d) this.f42338r0.get(i40);
                if ((c5257d4 instanceof C5261h) || (c5257d4 instanceof C5254a) || c5257d4.f42266G || (zC0 && (c5565k = c5257d4.f42292d) != null && (c5567m = c5257d4.f42294e) != null && c5565k.f44050e.f44031j && c5567m.f44050e.f44031j)) {
                    i26 = size2;
                } else {
                    int iK3 = c5257d4.k(0);
                    int iK4 = c5257d4.k(1);
                    i26 = size2;
                    boolean z18 = iK3 == 3 && c5257d4.f42319s != 1 && iK4 == 3 && c5257d4.f42320t != 1;
                    if (!z18 && c0(1) && !(c5257d4 instanceof k)) {
                        if (iK3 == 3 && c5257d4.f42319s == 0 && iK4 != 3 && !c5257d4.y()) {
                            z18 = true;
                        }
                        if (iK4 == 3 && c5257d4.f42320t == 0 && iK3 != 3 && !c5257d4.y()) {
                            z18 = true;
                        }
                        if ((iK3 == 3 || iK4 == 3) && c5257d4.f42283X > 0.0f) {
                            z18 = true;
                        }
                    }
                    if (!z18) {
                        c4637c.v(0, c5257d4, interfaceC5557c5);
                    }
                }
                i40++;
                size2 = i26;
            }
            i19 = 0;
            interfaceC5557c5.a();
        } else {
            i19 = 0;
        }
        c4637c.G(this);
        int size3 = arrayList2.size();
        if (i17 > 0) {
            c4637c.F(this, i19, iR, iL);
        }
        if (size3 > 0) {
            int[] iArr4 = this.f42317q0;
            int i41 = iArr4[i19] == 2 ? 1 : i19;
            int i42 = iArr4[1] == 2 ? 1 : i19;
            int iMax = Math.max(r(), c5258e.f42291c0);
            int iMax2 = Math.max(l(), c5258e.f42293d0);
            int i43 = i19;
            int i44 = i43;
            while (i44 < size3) {
                C5257d c5257d5 = (C5257d) arrayList2.get(i44);
                if (c5257d5 instanceof k) {
                    int iR3 = c5257d5.r();
                    int iL3 = c5257d5.l();
                    i23 = i42;
                    interfaceC5557c3 = interfaceC5557c;
                    int i45 = i43 | (c4637c.v(1, c5257d5, interfaceC5557c3) ? 1 : 0);
                    int iR4 = c5257d5.r();
                    i24 = i44;
                    int iL4 = c5257d5.l();
                    if (iR4 != iR3) {
                        c5257d5.S(iR4);
                        if (i41 != 0 && c5257d5.s() + c5257d5.f42281V > iMax) {
                            iMax = Math.max(iMax, c5257d5.j(4).e() + c5257d5.s() + c5257d5.f42281V);
                        }
                        i25 = 1;
                    } else {
                        i25 = i45;
                    }
                    if (iL4 != iL3) {
                        c5257d5.N(iL4);
                        if (i23 != 0 && c5257d5.t() + c5257d5.f42282W > iMax2) {
                            iMax2 = Math.max(iMax2, c5257d5.j(5).e() + c5257d5.t() + c5257d5.f42282W);
                        }
                        i25 = 1;
                    }
                    i43 = i25 | (((k) c5257d5).f42405z0 ? 1 : 0);
                } else {
                    i23 = i42;
                    i24 = i44;
                    interfaceC5557c3 = interfaceC5557c;
                }
                i44 = i24 + 1;
                interfaceC5557c = interfaceC5557c3;
                i42 = i23;
            }
            int i46 = i42;
            int i47 = 0;
            while (true) {
                InterfaceC5557c interfaceC5557c6 = interfaceC5557c;
                if (i47 >= 2) {
                    break;
                }
                int i48 = i43;
                int i49 = 0;
                while (i49 < size3) {
                    C5257d c5257d6 = (C5257d) arrayList2.get(i49);
                    if ((!(c5257d6 instanceof AbstractC5262i) || (c5257d6 instanceof k)) && !(c5257d6 instanceof C5261h)) {
                        i20 = size3;
                        if (c5257d6.f42301h0 != 8 && ((i16 == 0 || !c5257d6.f42292d.f44050e.f44031j || !c5257d6.f42294e.f44050e.f44031j) && !(c5257d6 instanceof k))) {
                            int iR5 = c5257d6.r();
                            int iL5 = c5257d6.l();
                            arrayList = arrayList2;
                            int i50 = c5257d6.f42289b0;
                            i21 = i49;
                            i22 = (c4637c.v(i47 == 1 ? 2 : 1, c5257d6, interfaceC5557c6) ? 1 : 0) | i48;
                            int iR6 = c5257d6.r();
                            interfaceC5557c2 = interfaceC5557c6;
                            int iL6 = c5257d6.l();
                            if (iR6 != iR5) {
                                c5257d6.S(iR6);
                                if (i41 != 0 && c5257d6.s() + c5257d6.f42281V > iMax) {
                                    iMax = Math.max(iMax, c5257d6.j(4).e() + c5257d6.s() + c5257d6.f42281V);
                                }
                                i22 = 1;
                            }
                            if (iL6 != iL5) {
                                c5257d6.N(iL6);
                                if (i46 != 0 && c5257d6.t() + c5257d6.f42282W > iMax2) {
                                    iMax2 = Math.max(iMax2, c5257d6.j(5).e() + c5257d6.t() + c5257d6.f42282W);
                                }
                                i22 = 1;
                            }
                            if (c5257d6.f42265F && i50 != c5257d6.f42289b0) {
                                i22 = 1;
                            }
                        }
                        arrayList2 = arrayList;
                        i48 = i22;
                        interfaceC5557c6 = interfaceC5557c2;
                        i49 = i21 + 1;
                        size3 = i20;
                    } else {
                        i20 = size3;
                    }
                    interfaceC5557c2 = interfaceC5557c6;
                    arrayList = arrayList2;
                    i21 = i49;
                    i22 = i48;
                    arrayList2 = arrayList;
                    i48 = i22;
                    interfaceC5557c6 = interfaceC5557c2;
                    i49 = i21 + 1;
                    size3 = i20;
                }
                int i51 = size3;
                interfaceC5557c = interfaceC5557c6;
                ArrayList arrayList4 = arrayList2;
                if (i48 == 0) {
                    break;
                }
                i47++;
                c4637c.F(this, i47, iR, iL);
                size3 = i51;
                arrayList2 = arrayList4;
                i43 = 0;
            }
        }
        this.f42331E0 = i39;
        C4381c.f37463q = c0(512);
    }

    public final boolean c0(int i5) {
        return (this.f42331E0 & i5) == i5;
    }

    @Override // u2.C5257d
    public final void o(StringBuilder sb2) {
        sb2.append(this.f42306k + ":{\n");
        StringBuilder sb3 = new StringBuilder("  actualWidth:");
        sb3.append(this.f42281V);
        sb2.append(sb3.toString());
        sb2.append("\n");
        sb2.append("  actualHeight:" + this.f42282W);
        sb2.append("\n");
        Iterator it = this.f42338r0.iterator();
        while (it.hasNext()) {
            ((C5257d) it.next()).o(sb2);
            sb2.append(",\n");
        }
        sb2.append("}");
    }
}
