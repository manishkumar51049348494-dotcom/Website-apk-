package g1;

import R0.AbstractC1445p0;
import a0.C1797I;
import a0.Q;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: g1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C3568b extends AbstractC3572f {
    public static final int[] n = new int[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3551k f33651e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC3551k f33652f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33653g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1797I f33654h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f33655i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C3576j f33656j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int[] f33657k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f33658l;
    public boolean m;

    public C3568b(long j6, C3576j c3576j, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        super(j6, c3576j);
        this.f33651e = interfaceC3551k;
        this.f33652f = interfaceC3551k2;
        this.f33656j = C3576j.f33677j0;
        this.f33657k = n;
        this.f33658l = 1;
    }

    public final void A(long j6) {
        synchronized (AbstractC3578l.f33687c) {
            this.f33656j = this.f33656j.o(j6);
        }
    }

    public void B(C1797I c1797i) {
        this.f33654h = c1797i;
    }

    public C3568b C(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) throws Throwable {
        if (this.f33667c) {
            AbstractC1445p0.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.f33668d < 0) {
            AbstractC1445p0.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = AbstractC3578l.f33687c;
        synchronized (obj) {
            try {
                long j6 = AbstractC3578l.f33689e;
                long j10 = 1;
                AbstractC3578l.f33689e = j6 + j10;
                AbstractC3578l.f33688d = AbstractC3578l.f33688d.o(j6);
                C3576j c3576jD = d();
                r(c3576jD.o(j6));
                try {
                    C3569c c3569c = new C3569c(j6, AbstractC3578l.d(c3576jD, g() + j10, j6), AbstractC3578l.k(true, interfaceC3551k, e()), AbstractC3578l.l(interfaceC3551k2, i()), this);
                    if (this.m || this.f33667c) {
                        return c3569c;
                    }
                    long jG = g();
                    synchronized (obj) {
                        long j11 = AbstractC3578l.f33689e;
                        AbstractC3578l.f33689e = j11 + j10;
                        s(j11);
                        AbstractC3578l.f33688d = AbstractC3578l.f33688d.o(g());
                    }
                    r(AbstractC3578l.d(d(), jG + j10, g()));
                    return c3569c;
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    @Override // g1.AbstractC3572f
    public final void b() {
        AbstractC3578l.f33688d = AbstractC3578l.f33688d.f(g()).c(this.f33656j);
    }

    @Override // g1.AbstractC3572f
    public void c() {
        if (this.f33667c) {
            return;
        }
        this.f33667c = true;
        synchronized (AbstractC3578l.f33687c) {
            o();
        }
        l();
    }

    @Override // g1.AbstractC3572f
    public boolean f() {
        return false;
    }

    @Override // g1.AbstractC3572f
    public int h() {
        return this.f33653g;
    }

    @Override // g1.AbstractC3572f
    public InterfaceC3551k i() {
        return this.f33652f;
    }

    @Override // g1.AbstractC3572f
    public void k() {
        this.f33658l++;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    @Override // g1.AbstractC3572f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void l() {
        /*
            r17 = this;
            r0 = r17
            int r1 = r0.f33658l
            if (r1 <= 0) goto L7
            goto Lc
        L7:
            java.lang.String r1 = "no pending nested snapshots"
            R0.AbstractC1445p0.a(r1)
        Lc:
            int r1 = r0.f33658l
            int r1 = r1 + (-1)
            r0.f33658l = r1
            if (r1 != 0) goto L94
            boolean r1 = r0.m
            if (r1 != 0) goto L94
            a0.I r1 = r0.x()
            if (r1 == 0) goto L91
            boolean r2 = r0.m
            if (r2 == 0) goto L27
            java.lang.String r2 = "Unsupported operation on a snapshot that has been applied"
            R0.AbstractC1445p0.b(r2)
        L27:
            r2 = 0
            r0.B(r2)
            long r2 = r0.g()
            java.lang.Object[] r4 = r1.f24983b
            long[] r1 = r1.f24982a
            int r5 = r1.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L91
            r7 = 0
        L39:
            r8 = r1[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L8c
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L53:
            if (r12 >= r10) goto L8a
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L86
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r4[r13]
            g1.z r13 = (g1.InterfaceC3592z) r13
            g1.B r13 = r13.c()
        L69:
            if (r13 == 0) goto L86
            long r14 = r13.f33634a
            int r16 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            if (r16 == 0) goto L7d
            g1.j r6 = r0.f33656j
            java.lang.Long r14 = java.lang.Long.valueOf(r14)
            boolean r6 = Qf.n.z(r14, r6)
            if (r6 == 0) goto L83
        L7d:
            dd.q r6 = g1.AbstractC3578l.f33685a
            r14 = 0
            r13.f33634a = r14
        L83:
            g1.B r13 = r13.f33635b
            goto L69
        L86:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L53
        L8a:
            if (r10 != r11) goto L91
        L8c:
            if (r7 == r5) goto L91
            int r7 = r7 + 1
            goto L39
        L91:
            r0.a()
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.C3568b.l():void");
    }

    @Override // g1.AbstractC3572f
    public void m() {
        if (this.m || this.f33667c) {
            return;
        }
        v();
    }

    @Override // g1.AbstractC3572f
    public void n(InterfaceC3592z interfaceC3592z) {
        C1797I c1797iX = x();
        if (c1797iX == null) {
            C1797I c1797i = Q.f25007a;
            c1797iX = new C1797I();
            B(c1797iX);
        }
        c1797iX.a(interfaceC3592z);
    }

    @Override // g1.AbstractC3572f
    public final void p() {
        int length = this.f33657k.length;
        for (int i5 = 0; i5 < length; i5++) {
            AbstractC3578l.u(this.f33657k[i5]);
        }
        o();
    }

    @Override // g1.AbstractC3572f
    public void t(int i5) {
        this.f33653g = i5;
    }

    @Override // g1.AbstractC3572f
    public AbstractC3572f u(InterfaceC3551k interfaceC3551k) throws Throwable {
        if (this.f33667c) {
            AbstractC1445p0.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.f33668d < 0) {
            AbstractC1445p0.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = AbstractC3578l.f33687c;
        synchronized (obj) {
            try {
                long j6 = AbstractC3578l.f33689e;
                long j10 = 1;
                AbstractC3578l.f33689e = j6 + j10;
                AbstractC3578l.f33688d = AbstractC3578l.f33688d.o(j6);
                try {
                    C3570d c3570d = new C3570d(j6, AbstractC3578l.d(d(), jG + j10, j6), AbstractC3578l.k(true, interfaceC3551k, e()), this);
                    if (this.m || this.f33667c) {
                        return c3570d;
                    }
                    long jG2 = g();
                    synchronized (obj) {
                        long j11 = AbstractC3578l.f33689e;
                        AbstractC3578l.f33689e = j11 + j10;
                        s(j11);
                        AbstractC3578l.f33688d = AbstractC3578l.f33688d.o(g());
                    }
                    r(AbstractC3578l.d(d(), jG2 + j10, g()));
                    return c3570d;
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void v() {
        long j6;
        A(g());
        if (this.m || this.f33667c) {
            return;
        }
        long jG = g();
        synchronized (AbstractC3578l.f33687c) {
            long j10 = AbstractC3578l.f33689e;
            j6 = 1;
            AbstractC3578l.f33689e = j10 + j6;
            s(j10);
            AbstractC3578l.f33688d = AbstractC3578l.f33688d.o(g());
        }
        r(AbstractC3578l.d(d(), jG + j6, g()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014b  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public g1.AbstractC3584r w() {
        /*
            Method dump skipped, instruction units count: 369
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.C3568b.w():g1.r");
    }

    public C1797I x() {
        return this.f33654h;
    }

    @Override // g1.AbstractC3572f
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public InterfaceC3551k e() {
        return this.f33651e;
    }

    public final AbstractC3584r z(long j6, C1797I c1797i, HashMap map, C3576j c3576j) {
        ArrayList arrayList;
        ArrayList arrayListW;
        ArrayList arrayList2;
        C3576j c3576j2;
        Object[] objArr;
        long[] jArr;
        C3576j c3576j3;
        Object[] objArr2;
        long[] jArr2;
        int i5;
        long j10;
        ArrayList arrayList3;
        AbstractC3563B abstractC3563BF;
        C3576j c3576jM = d().o(g()).m(this.f33656j);
        Object[] objArr3 = c1797i.f24983b;
        long[] jArr3 = c1797i.f24982a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i10 = 0;
            arrayList2 = null;
            arrayListW = null;
            while (true) {
                long j11 = jArr3[i10];
                if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j11 & 255) < 128) {
                            objArr2 = objArr3;
                            InterfaceC3592z interfaceC3592z = (InterfaceC3592z) objArr3[(i10 << 3) + i12];
                            jArr2 = jArr3;
                            AbstractC3563B abstractC3563BC = interfaceC3592z.c();
                            i5 = i12;
                            ArrayList arrayList4 = arrayList2;
                            AbstractC3563B abstractC3563BS = AbstractC3578l.s(abstractC3563BC, j6, c3576j);
                            if (abstractC3563BS == null) {
                                c3576j3 = c3576jM;
                                arrayList3 = arrayListW;
                                j10 = j11;
                            } else {
                                arrayList3 = arrayListW;
                                j10 = j11;
                                AbstractC3563B abstractC3563BS2 = AbstractC3578l.s(abstractC3563BC, g(), c3576jM);
                                if (abstractC3563BS2 == null) {
                                    c3576j3 = c3576jM;
                                } else {
                                    c3576j3 = c3576jM;
                                    if (abstractC3563BS2.f33634a != 1 && !abstractC3563BS.equals(abstractC3563BS2)) {
                                        AbstractC3563B abstractC3563BS3 = AbstractC3578l.s(abstractC3563BC, g(), d());
                                        if (abstractC3563BS3 == null) {
                                            AbstractC3578l.r();
                                            throw null;
                                        }
                                        if (map == null || (abstractC3563BF = (AbstractC3563B) map.get(abstractC3563BS)) == null) {
                                            abstractC3563BF = interfaceC3592z.f(abstractC3563BS2, abstractC3563BS, abstractC3563BS3);
                                        }
                                        if (abstractC3563BF == null) {
                                            return new C3573g(this);
                                        }
                                        if (!abstractC3563BF.equals(abstractC3563BS3)) {
                                            if (abstractC3563BF.equals(abstractC3563BS)) {
                                                ArrayList arrayList5 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayList5.add(new Pf.l(interfaceC3592z, abstractC3563BS.b(g())));
                                                arrayListW = arrayList3 == null ? new ArrayList() : arrayList3;
                                                arrayListW.add(interfaceC3592z);
                                                arrayList2 = arrayList5;
                                            } else {
                                                arrayList2 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayList2.add(!abstractC3563BF.equals(abstractC3563BS2) ? new Pf.l(interfaceC3592z, abstractC3563BF) : new Pf.l(interfaceC3592z, abstractC3563BS2.b(g())));
                                            }
                                        }
                                        arrayListW = arrayList3;
                                    }
                                }
                            }
                            arrayList2 = arrayList4;
                            arrayListW = arrayList3;
                        } else {
                            c3576j3 = c3576jM;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i5 = i12;
                            j10 = j11;
                        }
                        j11 = j10 >> 8;
                        i12 = i5 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        c3576jM = c3576j3;
                    }
                    c3576j2 = c3576jM;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i11 != 8) {
                        break;
                    }
                } else {
                    c3576j2 = c3576jM;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i10 == length) {
                    arrayList = arrayList2;
                    break;
                }
                i10++;
                jArr3 = jArr;
                objArr3 = objArr;
                c3576jM = c3576j2;
            }
        } else {
            arrayList = null;
            arrayListW = null;
        }
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            int size = arrayList2.size();
            for (int i13 = 0; i13 < size; i13++) {
                Pf.l lVar = (Pf.l) arrayList2.get(i13);
                InterfaceC3592z interfaceC3592z2 = (InterfaceC3592z) lVar.f16710X;
                AbstractC3563B abstractC3563B = (AbstractC3563B) lVar.f16711Y;
                abstractC3563B.f33634a = j6;
                synchronized (AbstractC3578l.f33687c) {
                    abstractC3563B.f33635b = interfaceC3592z2.c();
                    interfaceC3592z2.l(abstractC3563B);
                }
            }
        }
        if (arrayListW != null) {
            int size2 = arrayListW.size();
            for (int i14 = 0; i14 < size2; i14++) {
                c1797i.l((InterfaceC3592z) arrayListW.get(i14));
            }
            ArrayList arrayList6 = this.f33655i;
            if (arrayList6 != null) {
                arrayListW = Qf.n.W(arrayListW, arrayList6);
            }
            this.f33655i = arrayListW;
        }
        return C3574h.f33670c;
    }
}
