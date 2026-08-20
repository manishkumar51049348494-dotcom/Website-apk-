package g1;

import P2.C1280d;
import X1.C1713p;
import a0.C1797I;
import b1.C2023a;
import fg.InterfaceC3551k;
import java.util.HashMap;

/* JADX INFO: renamed from: g1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3578l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final dd.q f33685a = new dd.q(9);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1713p f33686b = new C1713p(4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f33687c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C3576j f33688d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f33689e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1280d f33690f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final E2.d f33691g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Object f33692h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Object f33693i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C3567a f33694j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C2023a f33695k;

    /* JADX WARN: Type inference failed for: r5v2, types: [int[], java.lang.Cloneable] */
    static {
        C3576j c3576j = C3576j.f33677j0;
        f33688d = c3576j;
        long j6 = 1;
        f33689e = j6 + j6;
        C1280d c1280d = new C1280d(2);
        c1280d.f16033Y = new long[16];
        c1280d.f16036j0 = new int[16];
        ?? r52 = new int[16];
        int i5 = 0;
        while (i5 < 16) {
            int i10 = i5 + 1;
            r52[i5] = i10;
            i5 = i10;
        }
        c1280d.f16037k0 = r52;
        f33690f = c1280d;
        E2.d dVar = new E2.d((char) 0, 16);
        dVar.f4228Z = new int[16];
        dVar.f4229i0 = new b1.m[16];
        f33691g = dVar;
        Qf.s sVar = Qf.s.f17911X;
        f33692h = sVar;
        f33693i = sVar;
        long j10 = f33689e;
        f33689e = j6 + j10;
        C3567a c3567a = new C3567a(j10, c3576j, null, new dd.q(8));
        f33688d = f33688d.o(c3567a.f33666b);
        f33694j = c3567a;
        f33695k = new C2023a(0);
    }

    public static final void a() {
        e(f33685a);
    }

    public static final HashMap b(long j6, C3568b c3568b, C3576j c3576j) {
        long[] jArr;
        C3576j c3576j2;
        long[] jArr2;
        C3576j c3576j3;
        int i5;
        int i10;
        AbstractC3563B abstractC3563BS;
        C1797I c1797iX = c3568b.x();
        if (c1797iX != null) {
            long jG = c3568b.g();
            C3576j c3576jM = c3568b.d().o(jG).m(c3568b.f33656j);
            Object[] objArr = c1797iX.f24983b;
            long[] jArr3 = c1797iX.f24982a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i11 = 0;
                HashMap map = null;
                while (true) {
                    long j10 = jArr3[i11];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8;
                        int i13 = 8 - ((~(i11 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((j10 & 255) < 128) {
                                InterfaceC3592z interfaceC3592z = (InterfaceC3592z) objArr[(i11 << 3) + i14];
                                AbstractC3563B abstractC3563BC = interfaceC3592z.c();
                                jArr2 = jArr3;
                                i5 = i12;
                                i10 = i14;
                                AbstractC3563B abstractC3563BS2 = s(abstractC3563BC, j6, c3576j);
                                if (abstractC3563BS2 == null || (abstractC3563BS = s(abstractC3563BC, jG, c3576jM)) == null || abstractC3563BS2.equals(abstractC3563BS)) {
                                    c3576j3 = c3576jM;
                                } else {
                                    c3576j3 = c3576jM;
                                    AbstractC3563B abstractC3563BS3 = s(abstractC3563BC, jG, c3568b.d());
                                    if (abstractC3563BS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    AbstractC3563B abstractC3563BF = interfaceC3592z.f(abstractC3563BS, abstractC3563BS2, abstractC3563BS3);
                                    if (abstractC3563BF == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(abstractC3563BS2, abstractC3563BF);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                c3576j3 = c3576jM;
                                i5 = i12;
                                i10 = i14;
                            }
                            j10 >>= i5;
                            i14 = i10 + 1;
                            i12 = i5;
                            jArr3 = jArr2;
                            c3576jM = c3576j3;
                        }
                        jArr = jArr3;
                        c3576j2 = c3576jM;
                        if (i13 != i12) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        c3576j2 = c3576jM;
                    }
                    if (i11 == length) {
                        return map;
                    }
                    i11++;
                    jArr3 = jArr;
                    c3576jM = c3576j2;
                }
            }
        }
        return null;
    }

    public static final void c(AbstractC3572f abstractC3572f) {
        long j6;
        if (f33688d.l(abstractC3572f.g())) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Snapshot is not open: snapshotId=");
        sb2.append(abstractC3572f.g());
        sb2.append(", disposed=");
        sb2.append(abstractC3572f.f33667c);
        sb2.append(", applied=");
        C3568b c3568b = abstractC3572f instanceof C3568b ? (C3568b) abstractC3572f : null;
        sb2.append(c3568b != null ? Boolean.valueOf(c3568b.m) : "read-only");
        sb2.append(", lowestPin=");
        synchronized (f33687c) {
            C1280d c1280d = f33690f;
            j6 = c1280d.f16034Z > 0 ? ((long[]) c1280d.f16033Y)[0] : -1L;
        }
        sb2.append(j6);
        throw new IllegalStateException(sb2.toString().toString());
    }

    public static final C3576j d(C3576j c3576j, long j6, long j10) {
        while (kotlin.jvm.internal.m.g(j6, j10) < 0) {
            c3576j = c3576j.o(j6);
            j6 += (long) 1;
        }
        return c3576j;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object e(fg.InterfaceC3551k r15) {
        /*
            g1.a r0 = g1.AbstractC3578l.f33694j
            java.lang.Object r1 = g1.AbstractC3578l.f33687c
            monitor-enter(r1)
            a0.I r2 = r0.f33654h     // Catch: java.lang.Throwable -> L10
            if (r2 == 0) goto L13
            b1.a r3 = g1.AbstractC3578l.f33695k     // Catch: java.lang.Throwable -> L10
            r4 = 1
            r3.addAndGet(r4)     // Catch: java.lang.Throwable -> L10
            goto L13
        L10:
            r15 = move-exception
            goto L9a
        L13:
            java.lang.Object r15 = v(r0, r15)     // Catch: java.lang.Throwable -> L10
            monitor-exit(r1)
            r1 = 0
            if (r2 == 0) goto L47
            r3 = -1
            java.lang.Object r4 = g1.AbstractC3578l.f33692h     // Catch: java.lang.Throwable -> L39
            S0.h r5 = new S0.h     // Catch: java.lang.Throwable -> L39
            r5.<init>(r2)     // Catch: java.lang.Throwable -> L39
            r6 = r4
            java.util.Collection r6 = (java.util.Collection) r6     // Catch: java.lang.Throwable -> L39
            int r6 = r6.size()     // Catch: java.lang.Throwable -> L39
            r7 = r1
        L2b:
            if (r7 >= r6) goto L3b
            java.lang.Object r8 = r4.get(r7)     // Catch: java.lang.Throwable -> L39
            fg.n r8 = (fg.n) r8     // Catch: java.lang.Throwable -> L39
            r8.invoke(r5, r0)     // Catch: java.lang.Throwable -> L39
            int r7 = r7 + 1
            goto L2b
        L39:
            r15 = move-exception
            goto L41
        L3b:
            b1.a r0 = g1.AbstractC3578l.f33695k
            r0.addAndGet(r3)
            goto L47
        L41:
            b1.a r0 = g1.AbstractC3578l.f33695k
            r0.addAndGet(r3)
            throw r15
        L47:
            java.lang.Object r0 = g1.AbstractC3578l.f33687c
            monitor-enter(r0)
            f()     // Catch: java.lang.Throwable -> L89
            if (r2 == 0) goto L96
            java.lang.Object[] r3 = r2.f24983b     // Catch: java.lang.Throwable -> L89
            long[] r2 = r2.f24982a     // Catch: java.lang.Throwable -> L89
            int r4 = r2.length     // Catch: java.lang.Throwable -> L89
            int r4 = r4 + (-2)
            if (r4 < 0) goto L96
            r5 = r1
        L59:
            r6 = r2[r5]     // Catch: java.lang.Throwable -> L89
            long r8 = ~r6     // Catch: java.lang.Throwable -> L89
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L91
            int r8 = r5 - r4
            int r8 = ~r8     // Catch: java.lang.Throwable -> L89
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r1
        L73:
            if (r10 >= r8) goto L8f
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L8b
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r3[r11]     // Catch: java.lang.Throwable -> L89
            g1.z r11 = (g1.InterfaceC3592z) r11     // Catch: java.lang.Throwable -> L89
            q(r11)     // Catch: java.lang.Throwable -> L89
            goto L8b
        L89:
            r15 = move-exception
            goto L98
        L8b:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L73
        L8f:
            if (r8 != r9) goto L96
        L91:
            if (r5 == r4) goto L96
            int r5 = r5 + 1
            goto L59
        L96:
            monitor-exit(r0)
            return r15
        L98:
            monitor-exit(r0)
            throw r15
        L9a:
            monitor-exit(r1)
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.AbstractC3578l.e(fg.k):java.lang.Object");
    }

    public static final void f() {
        E2.d dVar = f33691g;
        int i5 = dVar.f4227Y;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i10 >= i5) {
                break;
            }
            b1.m mVar = ((b1.m[]) dVar.f4229i0)[i10];
            Object obj = mVar != null ? mVar.get() : null;
            if (obj != null && p((InterfaceC3592z) obj)) {
                if (i11 != i10) {
                    ((b1.m[]) dVar.f4229i0)[i11] = mVar;
                    int[] iArr = (int[]) dVar.f4228Z;
                    iArr[i11] = iArr[i10];
                }
                i11++;
            }
            i10++;
        }
        for (int i12 = i11; i12 < i5; i12++) {
            ((b1.m[]) dVar.f4229i0)[i12] = null;
            ((int[]) dVar.f4228Z)[i12] = 0;
        }
        if (i11 != i5) {
            dVar.f4227Y = i11;
        }
    }

    public static final AbstractC3572f g(AbstractC3572f abstractC3572f, InterfaceC3551k interfaceC3551k, boolean z10) {
        boolean z11 = abstractC3572f instanceof C3568b;
        if (z11 || abstractC3572f == null) {
            return new C3565D(z11 ? (C3568b) abstractC3572f : null, interfaceC3551k, null, false, z10);
        }
        return new C3566E(abstractC3572f, interfaceC3551k, false, z10);
    }

    public static final AbstractC3563B h(AbstractC3563B abstractC3563B) {
        AbstractC3563B abstractC3563BS;
        AbstractC3572f abstractC3572fJ = j();
        AbstractC3563B abstractC3563BS2 = s(abstractC3563B, abstractC3572fJ.g(), abstractC3572fJ.d());
        if (abstractC3563BS2 != null) {
            return abstractC3563BS2;
        }
        synchronized (f33687c) {
            AbstractC3572f abstractC3572fJ2 = j();
            abstractC3563BS = s(abstractC3563B, abstractC3572fJ2.g(), abstractC3572fJ2.d());
        }
        if (abstractC3563BS != null) {
            return abstractC3563BS;
        }
        r();
        throw null;
    }

    public static final AbstractC3563B i(AbstractC3563B abstractC3563B, AbstractC3572f abstractC3572f) {
        AbstractC3563B abstractC3563BS;
        AbstractC3563B abstractC3563BS2 = s(abstractC3563B, abstractC3572f.g(), abstractC3572f.d());
        if (abstractC3563BS2 != null) {
            return abstractC3563BS2;
        }
        synchronized (f33687c) {
            abstractC3563BS = s(abstractC3563B, abstractC3572f.g(), abstractC3572f.d());
        }
        if (abstractC3563BS != null) {
            return abstractC3563BS;
        }
        r();
        throw null;
    }

    public static final AbstractC3572f j() {
        AbstractC3572f abstractC3572f = (AbstractC3572f) f33686b.n();
        return abstractC3572f == null ? f33694j : abstractC3572f;
    }

    public static final InterfaceC3551k k(boolean z10, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        if (!z10) {
            interfaceC3551k2 = null;
        }
        return (interfaceC3551k == null || interfaceC3551k2 == null || interfaceC3551k == interfaceC3551k2) ? interfaceC3551k == null ? interfaceC3551k2 : interfaceC3551k : new C3577k(interfaceC3551k, interfaceC3551k2, 0);
    }

    public static final InterfaceC3551k l(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        return (interfaceC3551k == null || interfaceC3551k2 == null || interfaceC3551k == interfaceC3551k2) ? interfaceC3551k == null ? interfaceC3551k2 : interfaceC3551k : new C3577k(interfaceC3551k, interfaceC3551k2, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        r3 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final g1.AbstractC3563B m(g1.AbstractC3563B r10, g1.InterfaceC3592z r11) {
        /*
            g1.B r0 = r11.c()
            long r1 = g1.AbstractC3578l.f33689e
            P2.d r3 = g1.AbstractC3578l.f33690f
            int r4 = r3.f16034Z
            if (r4 <= 0) goto L14
            java.lang.Object r1 = r3.f16033Y
            long[] r1 = (long[]) r1
            r2 = 0
            r2 = r1[r2]
            r1 = r2
        L14:
            r3 = 1
            long r3 = (long) r3
            long r1 = r1 - r3
            r3 = 0
            r4 = r3
        L19:
            if (r0 == 0) goto L4b
            long r5 = r0.f33634a
            r7 = 0
            int r9 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r9 != 0) goto L24
            goto L44
        L24:
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 == 0) goto L48
            int r7 = kotlin.jvm.internal.m.g(r5, r1)
            if (r7 > 0) goto L48
            g1.j r7 = g1.C3576j.f33677j0
            boolean r5 = r7.l(r5)
            if (r5 != 0) goto L48
            if (r4 != 0) goto L3a
            r4 = r0
            goto L48
        L3a:
            long r1 = r0.f33634a
            long r5 = r4.f33634a
            int r1 = kotlin.jvm.internal.m.g(r1, r5)
            if (r1 >= 0) goto L46
        L44:
            r3 = r0
            goto L4b
        L46:
            r3 = r4
            goto L4b
        L48:
            g1.B r0 = r0.f33635b
            goto L19
        L4b:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r3 == 0) goto L55
            r3.f33634a = r0
            return r3
        L55:
            g1.B r10 = r10.b(r0)
            g1.B r0 = r11.c()
            r10.f33635b = r0
            r11.l(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.AbstractC3578l.m(g1.B, g1.z):g1.B");
    }

    public static final void n(AbstractC3572f abstractC3572f, InterfaceC3592z interfaceC3592z) {
        abstractC3572f.t(abstractC3572f.h() + 1);
        InterfaceC3551k interfaceC3551kI = abstractC3572f.i();
        if (interfaceC3551kI != null) {
            interfaceC3551kI.invoke(interfaceC3592z);
        }
    }

    public static final AbstractC3563B o(AbstractC3563B abstractC3563B, AbstractC3562A abstractC3562A, AbstractC3572f abstractC3572f, AbstractC3563B abstractC3563B2) {
        AbstractC3563B abstractC3563BM;
        if (abstractC3572f.f()) {
            abstractC3572f.n(abstractC3562A);
        }
        long jG = abstractC3572f.g();
        if (abstractC3563B2.f33634a == jG) {
            return abstractC3563B2;
        }
        synchronized (f33687c) {
            abstractC3563BM = m(abstractC3563B, abstractC3562A);
        }
        abstractC3563BM.f33634a = jG;
        if (abstractC3563B2.f33634a != 1) {
            abstractC3572f.n(abstractC3562A);
        }
        return abstractC3563BM;
    }

    public static final boolean p(InterfaceC3592z interfaceC3592z) {
        AbstractC3563B abstractC3563B;
        long j6 = f33689e;
        C1280d c1280d = f33690f;
        if (c1280d.f16034Z > 0) {
            j6 = ((long[]) c1280d.f16033Y)[0];
        }
        AbstractC3563B abstractC3563B2 = null;
        AbstractC3563B abstractC3563BC = null;
        int i5 = 0;
        for (AbstractC3563B abstractC3563BC2 = interfaceC3592z.c(); abstractC3563BC2 != null; abstractC3563BC2 = abstractC3563BC2.f33635b) {
            long j10 = abstractC3563BC2.f33634a;
            if (j10 != 0) {
                if (kotlin.jvm.internal.m.g(j10, j6) >= 0) {
                    i5++;
                } else if (abstractC3563B2 == null) {
                    i5++;
                    abstractC3563B2 = abstractC3563BC2;
                } else {
                    if (kotlin.jvm.internal.m.g(abstractC3563BC2.f33634a, abstractC3563B2.f33634a) < 0) {
                        abstractC3563B = abstractC3563B2;
                        abstractC3563B2 = abstractC3563BC2;
                    } else {
                        abstractC3563B = abstractC3563BC2;
                    }
                    if (abstractC3563BC == null) {
                        abstractC3563BC = interfaceC3592z.c();
                        AbstractC3563B abstractC3563B3 = abstractC3563BC;
                        while (true) {
                            if (abstractC3563BC == null) {
                                abstractC3563BC = abstractC3563B3;
                                break;
                            }
                            if (kotlin.jvm.internal.m.g(abstractC3563BC.f33634a, j6) >= 0) {
                                break;
                            }
                            if (kotlin.jvm.internal.m.g(abstractC3563B3.f33634a, abstractC3563BC.f33634a) < 0) {
                                abstractC3563B3 = abstractC3563BC;
                            }
                            abstractC3563BC = abstractC3563BC.f33635b;
                        }
                    }
                    abstractC3563B2.f33634a = 0L;
                    abstractC3563B2.a(abstractC3563BC);
                    abstractC3563B2 = abstractC3563B;
                }
            }
        }
        return i5 > 1;
    }

    public static final void q(InterfaceC3592z interfaceC3592z) {
        if (p(interfaceC3592z)) {
            E2.d dVar = f33691g;
            int i5 = dVar.f4227Y;
            int iIdentityHashCode = System.identityHashCode(interfaceC3592z);
            int i10 = -1;
            if (i5 > 0) {
                int i11 = dVar.f4227Y - 1;
                int i12 = 0;
                while (true) {
                    if (i12 > i11) {
                        i10 = -(i12 + 1);
                        break;
                    }
                    int i13 = (i12 + i11) >>> 1;
                    int i14 = ((int[]) dVar.f4228Z)[i13];
                    if (i14 < iIdentityHashCode) {
                        i12 = i13 + 1;
                    } else if (i14 > iIdentityHashCode) {
                        i11 = i13 - 1;
                    } else {
                        b1.m mVar = ((b1.m[]) dVar.f4229i0)[i13];
                        if (interfaceC3592z == (mVar != null ? mVar.get() : null)) {
                            i10 = i13;
                        } else {
                            for (int i15 = i13 - 1; -1 < i15 && ((int[]) dVar.f4228Z)[i15] == iIdentityHashCode; i15--) {
                                b1.m mVar2 = ((b1.m[]) dVar.f4229i0)[i15];
                                if ((mVar2 != null ? mVar2.get() : null) == interfaceC3592z) {
                                    i10 = i15;
                                    break;
                                }
                            }
                            i13++;
                            int i16 = dVar.f4227Y;
                            while (true) {
                                if (i13 >= i16) {
                                    i10 = -(dVar.f4227Y + 1);
                                    break;
                                } else {
                                    if (((int[]) dVar.f4228Z)[i13] != iIdentityHashCode) {
                                        i10 = -(i13 + 1);
                                        break;
                                    }
                                    b1.m mVar3 = ((b1.m[]) dVar.f4229i0)[i13];
                                    if ((mVar3 != null ? mVar3.get() : null) == interfaceC3592z) {
                                        break;
                                    } else {
                                        i13++;
                                    }
                                }
                            }
                            i10 = i13;
                        }
                    }
                }
                if (i10 >= 0) {
                    return;
                }
            }
            int i17 = -(i10 + 1);
            b1.m[] mVarArr = (b1.m[]) dVar.f4229i0;
            int length = mVarArr.length;
            if (i5 == length) {
                int i18 = length * 2;
                b1.m[] mVarArr2 = new b1.m[i18];
                int[] iArr = new int[i18];
                int i19 = i17 + 1;
                System.arraycopy(mVarArr, i17, mVarArr2, i19, i5 - i17);
                System.arraycopy((b1.m[]) dVar.f4229i0, 0, mVarArr2, 0, i17);
                Qf.m.h(i19, i17, i5, (int[]) dVar.f4228Z, iArr);
                Qf.m.l(0, i17, 6, (int[]) dVar.f4228Z, iArr);
                dVar.f4229i0 = mVarArr2;
                dVar.f4228Z = iArr;
            } else {
                int i20 = i17 + 1;
                System.arraycopy(mVarArr, i17, mVarArr, i20, i5 - i17);
                int[] iArr2 = (int[]) dVar.f4228Z;
                Qf.m.h(i20, i17, i5, iArr2, iArr2);
            }
            ((b1.m[]) dVar.f4229i0)[i17] = new b1.m(interfaceC3592z);
            ((int[]) dVar.f4228Z)[i17] = iIdentityHashCode;
            dVar.f4227Y++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final AbstractC3563B s(AbstractC3563B abstractC3563B, long j6, C3576j c3576j) {
        AbstractC3563B abstractC3563B2 = null;
        while (abstractC3563B != null) {
            long j10 = abstractC3563B.f33634a;
            if (j10 != 0 && kotlin.jvm.internal.m.g(j10, j6) <= 0 && !c3576j.l(j10) && (abstractC3563B2 == null || kotlin.jvm.internal.m.g(abstractC3563B2.f33634a, abstractC3563B.f33634a) < 0)) {
                abstractC3563B2 = abstractC3563B;
            }
            abstractC3563B = abstractC3563B.f33635b;
        }
        if (abstractC3563B2 != null) {
            return abstractC3563B2;
        }
        return null;
    }

    public static final AbstractC3563B t(AbstractC3563B abstractC3563B, InterfaceC3592z interfaceC3592z) {
        AbstractC3563B abstractC3563BS;
        AbstractC3572f abstractC3572fJ = j();
        InterfaceC3551k interfaceC3551kE = abstractC3572fJ.e();
        if (interfaceC3551kE != null) {
            interfaceC3551kE.invoke(interfaceC3592z);
        }
        AbstractC3563B abstractC3563BS2 = s(abstractC3563B, abstractC3572fJ.g(), abstractC3572fJ.d());
        if (abstractC3563BS2 != null) {
            return abstractC3563BS2;
        }
        synchronized (f33687c) {
            AbstractC3572f abstractC3572fJ2 = j();
            AbstractC3563B abstractC3563BC = interfaceC3592z.c();
            kotlin.jvm.internal.m.c(abstractC3563BC, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable");
            abstractC3563BS = s(abstractC3563BC, abstractC3572fJ2.g(), abstractC3572fJ2.d());
            if (abstractC3563BS == null) {
                r();
                throw null;
            }
        }
        return abstractC3563BS;
    }

    public static final void u(int i5) {
        C1280d c1280d = f33690f;
        int i10 = ((int[]) c1280d.f16037k0)[i5];
        c1280d.d(i10, c1280d.f16034Z - 1);
        c1280d.f16034Z--;
        long[] jArr = (long[]) c1280d.f16033Y;
        long j6 = jArr[i10];
        int i11 = i10;
        while (i11 > 0) {
            int i12 = ((i11 + 1) >> 1) - 1;
            if (kotlin.jvm.internal.m.g(jArr[i12], j6) <= 0) {
                break;
            }
            c1280d.d(i12, i11);
            i11 = i12;
        }
        long[] jArr2 = (long[]) c1280d.f16033Y;
        int i13 = c1280d.f16034Z >> 1;
        while (i10 < i13) {
            int i14 = (i10 + 1) << 1;
            int i15 = i14 - 1;
            if (i14 < c1280d.f16034Z && kotlin.jvm.internal.m.g(jArr2[i14], jArr2[i15]) < 0) {
                if (kotlin.jvm.internal.m.g(jArr2[i14], jArr2[i10]) >= 0) {
                    break;
                }
                c1280d.d(i14, i10);
                i10 = i14;
            } else {
                if (kotlin.jvm.internal.m.g(jArr2[i15], jArr2[i10]) >= 0) {
                    break;
                }
                c1280d.d(i15, i10);
                i10 = i15;
            }
        }
        ((int[]) c1280d.f16037k0)[i5] = c1280d.f16035i0;
        c1280d.f16035i0 = i5;
    }

    public static final Object v(C3567a c3567a, InterfaceC3551k interfaceC3551k) {
        long j6 = c3567a.f33666b;
        Object objInvoke = interfaceC3551k.invoke(f33688d.f(j6));
        long j10 = f33689e;
        f33689e = ((long) 1) + j10;
        C3576j c3576jF = f33688d.f(j6);
        f33688d = c3576jF;
        c3567a.f33666b = j10;
        c3567a.f33665a = c3576jF;
        c3567a.f33653g = 0;
        c3567a.f33654h = null;
        c3567a.o();
        f33688d = f33688d.o(j10);
        return objInvoke;
    }

    public static final AbstractC3563B w(AbstractC3563B abstractC3563B, InterfaceC3592z interfaceC3592z, AbstractC3572f abstractC3572f) {
        AbstractC3563B abstractC3563BS;
        if (abstractC3572f.f()) {
            abstractC3572f.n(interfaceC3592z);
        }
        long jG = abstractC3572f.g();
        AbstractC3563B abstractC3563BS2 = s(abstractC3563B, jG, abstractC3572f.d());
        if (abstractC3563BS2 == null) {
            r();
            throw null;
        }
        if (abstractC3563BS2.f33634a == abstractC3572f.g()) {
            return abstractC3563BS2;
        }
        synchronized (f33687c) {
            abstractC3563BS = s(interfaceC3592z.c(), jG, abstractC3572f.d());
            if (abstractC3563BS == null) {
                r();
                throw null;
            }
            if (abstractC3563BS.f33634a != jG) {
                AbstractC3563B abstractC3563BM = m(abstractC3563BS, interfaceC3592z);
                abstractC3563BM.a(abstractC3563BS);
                abstractC3563BM.f33634a = abstractC3572f.g();
                abstractC3563BS = abstractC3563BM;
            }
        }
        if (abstractC3563BS2.f33634a != 1) {
            abstractC3572f.n(interfaceC3592z);
        }
        return abstractC3563BS;
    }
}
