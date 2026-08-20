package Hh;

import Eh.C0417h;
import Eh.C0423k;
import Ih.AbstractC0928b;
import Ih.AbstractC0929c;
import Ih.AbstractC0930d;
import java.util.Arrays;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
public class X extends AbstractC0928b implements O, InterfaceC0803h, Ih.y {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f8750j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f8751k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Gh.a f8752l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Object[] f8753m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f8754n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f8755o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f8756p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f8757q0;

    public X(int i5, int i10, Gh.a aVar) {
        this.f8750j0 = i5;
        this.f8751k0 = i10;
        this.f8752l0 = aVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(2:4|(1:6)(1:7))(0)|8|(1:52)|(2:10|(1:(1:(7:14|15|16|31|58|(4:32|(9:56|(2:41|42)|43|(1:60)|16|31|58|32|(0)(1:34))(0)|48|49)|45)(2:19|20))(5:21|22|58|(4:32|(0)(0)|48|49)|45))(4:24|54|25|26))(1:29)|50|30|31|58|(4:32|(0)(0)|48|49)|45) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b1, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        r5 = r8;
        r8 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x0079, B:34:0x0081, B:38:0x0094, B:41:0x009b, B:42:0x009f, B:43:0x00a0, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4, types: [Hh.i] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r5v1, types: [Ih.b] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [Hh.X] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [Hh.i] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2, types: [Ih.d] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [Hh.Z] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [Hh.Z] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00ae -> B:16:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void i(Hh.X r8, Hh.InterfaceC0804i r9, Uf.c r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof Hh.W
            if (r0 == 0) goto L13
            r0 = r10
            Hh.W r0 = (Hh.W) r0
            int r1 = r0.f8749l0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8749l0 = r1
            goto L18
        L13:
            Hh.W r0 = new Hh.W
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f8747j0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8749l0
            r3 = 3
            r4 = 2
            if (r2 == 0) goto L5e
            r8 = 1
            if (r2 == r8) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            Eh.h0 r8 = r0.f8746i0
            Hh.Z r9 = r0.f8745Z
            Hh.i r2 = r0.f8744Y
            Hh.X r5 = r0.f8743X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L38
        L34:
            r10 = r2
            r2 = r8
            r8 = r5
            goto L76
        L38:
            r8 = move-exception
            goto Lb4
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            Eh.h0 r8 = r0.f8746i0
            Hh.Z r9 = r0.f8745Z
            Hh.i r2 = r0.f8744Y
            Hh.X r5 = r0.f8743X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L38
            goto L79
        L4f:
            Hh.Z r9 = r0.f8745Z
            Hh.i r8 = r0.f8744Y
            Hh.X r2 = r0.f8743X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L5b
            r10 = r8
            r8 = r2
            goto L6a
        L5b:
            r8 = move-exception
            r5 = r2
            goto Lb4
        L5e:
            u8.AbstractC5361j7.c(r10)
            Ih.d r10 = r8.b()
            Hh.Z r10 = (Hh.Z) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L6a:
            Uf.h r2 = r0.getContext()     // Catch: java.lang.Throwable -> Lb1
            Eh.w r5 = Eh.C0434w.f5027Y     // Catch: java.lang.Throwable -> Lb1
            Uf.f r2 = r2.get(r5)     // Catch: java.lang.Throwable -> Lb1
            Eh.h0 r2 = (Eh.InterfaceC0418h0) r2     // Catch: java.lang.Throwable -> Lb1
        L76:
            r5 = r8
            r8 = r2
            r2 = r10
        L79:
            java.lang.Object r10 = r5.r(r9)     // Catch: java.lang.Throwable -> L38
            C.b r6 = Hh.Y.f8758a     // Catch: java.lang.Throwable -> L38
            if (r10 != r6) goto L92
            r0.f8743X = r5     // Catch: java.lang.Throwable -> L38
            r0.f8744Y = r2     // Catch: java.lang.Throwable -> L38
            r0.f8745Z = r9     // Catch: java.lang.Throwable -> L38
            r0.f8746i0 = r8     // Catch: java.lang.Throwable -> L38
            r0.f8749l0 = r4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r5.g(r9, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L79
            goto Lb0
        L92:
            if (r8 == 0) goto La0
            boolean r6 = r8.a()     // Catch: java.lang.Throwable -> L38
            if (r6 == 0) goto L9b
            goto La0
        L9b:
            java.util.concurrent.CancellationException r8 = r8.k()     // Catch: java.lang.Throwable -> L38
            throw r8     // Catch: java.lang.Throwable -> L38
        La0:
            r0.f8743X = r5     // Catch: java.lang.Throwable -> L38
            r0.f8744Y = r2     // Catch: java.lang.Throwable -> L38
            r0.f8745Z = r9     // Catch: java.lang.Throwable -> L38
            r0.f8746i0 = r8     // Catch: java.lang.Throwable -> L38
            r0.f8749l0 = r3     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r2.emit(r10, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L34
        Lb0:
            return
        Lb1:
            r10 = move-exception
            r5 = r8
            r8 = r10
        Lb4:
            r5.e(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.X.i(Hh.X, Hh.i, Uf.c):void");
    }

    @Override // Ih.y
    public final InterfaceC0803h a(Uf.h hVar, int i5, Gh.a aVar) {
        return Y.o(this, hVar, i5, aVar);
    }

    @Override // Ih.AbstractC0928b
    public final AbstractC0930d c() {
        Z z10 = new Z();
        z10.f8761a = -1L;
        return z10;
    }

    @Override // Hh.InterfaceC0803h
    public final Object collect(InterfaceC0804i interfaceC0804i, Uf.c cVar) throws Throwable {
        i(this, interfaceC0804i, cVar);
        return Vf.a.f22550X;
    }

    @Override // Ih.AbstractC0928b
    public final AbstractC0930d[] d() {
        return new Z[2];
    }

    @Override // Hh.O, Hh.InterfaceC0804i
    public final Object emit(Object obj, Uf.c cVar) throws Throwable {
        Throwable th2;
        Uf.c[] cVarArrL;
        V v10;
        if (o(obj)) {
            return Pf.B.f16689a;
        }
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        Uf.c[] cVarArrL2 = AbstractC0929c.f10191a;
        synchronized (this) {
            try {
                if (p(obj)) {
                    try {
                        c0423k.resumeWith(Pf.B.f16689a);
                        cVarArrL = l(cVarArrL2);
                        v10 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                        throw th2;
                    }
                } else {
                    try {
                        V v11 = new V(this, m() + ((long) (this.f8756p0 + this.f8757q0)), obj, c0423k);
                        k(v11);
                        this.f8757q0++;
                        if (this.f8751k0 == 0) {
                            cVarArrL2 = l(cVarArrL2);
                        }
                        cVarArrL = cVarArrL2;
                        v10 = v11;
                    } catch (Throwable th4) {
                        th = th4;
                        th2 = th;
                        throw th2;
                    }
                }
                if (v10 != null) {
                    c0423k.w(new C0417h(v10, 2));
                }
                for (Uf.c cVar2 : cVarArrL) {
                    if (cVar2 != null) {
                        cVar2.resumeWith(Pf.B.f16689a);
                    }
                }
                Object objS = c0423k.s();
                Vf.a aVar = Vf.a.f22550X;
                if (objS != aVar) {
                    objS = Pf.B.f16689a;
                }
                return objS == aVar ? objS : Pf.B.f16689a;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Object g(Z z10, W w4) {
        C0423k c0423k = new C0423k(1, A2.c(w4));
        c0423k.t();
        synchronized (this) {
            try {
                if (q(z10) < 0) {
                    z10.f8762b = c0423k;
                } else {
                    c0423k.resumeWith(Pf.B.f16689a);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        Object objS = c0423k.s();
        return objS == Vf.a.f22550X ? objS : Pf.B.f16689a;
    }

    public final void h() {
        if (this.f8751k0 != 0 || this.f8757q0 > 1) {
            Object[] objArr = this.f8753m0;
            kotlin.jvm.internal.m.b(objArr);
            while (this.f8757q0 > 0) {
                long jM = m();
                int i5 = this.f8756p0;
                int i10 = this.f8757q0;
                if (objArr[((int) ((jM + ((long) (i5 + i10))) - 1)) & (objArr.length - 1)] != Y.f8758a) {
                    return;
                }
                this.f8757q0 = i10 - 1;
                Y.e(objArr, m() + ((long) (this.f8756p0 + this.f8757q0)), null);
            }
        }
    }

    public final void j() {
        AbstractC0930d[] abstractC0930dArr;
        Object[] objArr = this.f8753m0;
        kotlin.jvm.internal.m.b(objArr);
        Y.e(objArr, m(), null);
        this.f8756p0--;
        long jM = m() + 1;
        if (this.f8754n0 < jM) {
            this.f8754n0 = jM;
        }
        if (this.f8755o0 < jM) {
            if (this.f10188Y != 0 && (abstractC0930dArr = this.f10187X) != null) {
                for (AbstractC0930d abstractC0930d : abstractC0930dArr) {
                    if (abstractC0930d != null) {
                        Z z10 = (Z) abstractC0930d;
                        long j6 = z10.f8761a;
                        if (j6 >= 0 && j6 < jM) {
                            z10.f8761a = jM;
                        }
                    }
                }
            }
            this.f8755o0 = jM;
        }
    }

    public final void k(Object obj) {
        int i5 = this.f8756p0 + this.f8757q0;
        Object[] objArrN = this.f8753m0;
        if (objArrN == null) {
            objArrN = n(0, 2, null);
        } else if (i5 >= objArrN.length) {
            objArrN = n(i5, objArrN.length * 2, objArrN);
        }
        Y.e(objArrN, m() + ((long) i5), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Uf.c[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final Uf.c[] l(Uf.c[] cVarArr) {
        AbstractC0930d[] abstractC0930dArr;
        Z z10;
        C0423k c0423k;
        int length = cVarArr.length;
        if (this.f10188Y != 0 && (abstractC0930dArr = this.f10187X) != null) {
            int length2 = abstractC0930dArr.length;
            int i5 = 0;
            cVarArr = cVarArr;
            while (i5 < length2) {
                AbstractC0930d abstractC0930d = abstractC0930dArr[i5];
                if (abstractC0930d != null && (c0423k = (z10 = (Z) abstractC0930d).f8762b) != null && q(z10) >= 0) {
                    int length3 = cVarArr.length;
                    cVarArr = cVarArr;
                    if (length >= length3) {
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) cVarArr, Math.max(2, cVarArr.length * 2));
                        kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
                        cVarArr = objArrCopyOf;
                    }
                    ((Uf.c[]) cVarArr)[length] = c0423k;
                    z10.f8762b = null;
                    length++;
                }
                i5++;
                cVarArr = cVarArr;
            }
        }
        return (Uf.c[]) cVarArr;
    }

    public final long m() {
        return Math.min(this.f8755o0, this.f8754n0);
    }

    public final Object[] n(int i5, int i10, Object[] objArr) {
        if (i10 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i10];
        this.f8753m0 = objArr2;
        if (objArr != null) {
            long jM = m();
            for (int i11 = 0; i11 < i5; i11++) {
                long j6 = ((long) i11) + jM;
                Y.e(objArr2, j6, objArr[((int) j6) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    public final boolean o(Object obj) {
        int i5;
        boolean z10;
        Uf.c[] cVarArrL = AbstractC0929c.f10191a;
        synchronized (this) {
            if (p(obj)) {
                cVarArrL = l(cVarArrL);
                z10 = true;
            } else {
                z10 = false;
            }
        }
        for (Uf.c cVar : cVarArrL) {
            if (cVar != null) {
                cVar.resumeWith(Pf.B.f16689a);
            }
        }
        return z10;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean p(java.lang.Object r13) {
        /*
            r12 = this;
            int r1 = r12.f10188Y
            int r2 = r12.f8750j0
            r9 = 1
            if (r1 != 0) goto L23
            if (r2 != 0) goto Lb
            goto L80
        Lb:
            r12.k(r13)
            int r1 = r12.f8756p0
            int r1 = r1 + r9
            r12.f8756p0 = r1
            if (r1 <= r2) goto L18
            r12.j()
        L18:
            long r1 = r12.m()
            int r3 = r12.f8756p0
            long r3 = (long) r3
            long r1 = r1 + r3
            r12.f8755o0 = r1
            return r9
        L23:
            int r1 = r12.f8756p0
            int r3 = r12.f8751k0
            if (r1 < r3) goto L48
            long r4 = r12.f8755o0
            long r6 = r12.f8754n0
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 > 0) goto L48
            Gh.a r1 = r12.f8752l0
            int r1 = r1.ordinal()
            if (r1 == 0) goto L46
            if (r1 == r9) goto L48
            r2 = 2
            if (r1 != r2) goto L3f
            goto L80
        L3f:
            Di.o r1 = new Di.o
            r2 = 0
            r1.<init>(r2)
            throw r1
        L46:
            r1 = 0
            return r1
        L48:
            r12.k(r13)
            int r1 = r12.f8756p0
            int r1 = r1 + r9
            r12.f8756p0 = r1
            if (r1 <= r3) goto L55
            r12.j()
        L55:
            long r3 = r12.m()
            int r1 = r12.f8756p0
            long r5 = (long) r1
            long r3 = r3 + r5
            long r5 = r12.f8754n0
            long r3 = r3 - r5
            int r1 = (int) r3
            if (r1 <= r2) goto L80
            r1 = 1
            long r1 = r1 + r5
            long r3 = r12.f8755o0
            long r5 = r12.m()
            int r7 = r12.f8756p0
            long r7 = (long) r7
            long r5 = r5 + r7
            long r7 = r12.m()
            int r10 = r12.f8756p0
            long r10 = (long) r10
            long r7 = r7 + r10
            int r10 = r12.f8757q0
            long r10 = (long) r10
            long r7 = r7 + r10
            r0 = r12
            r0.s(r1, r3, r5, r7)
        L80:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.X.p(java.lang.Object):boolean");
    }

    public final long q(Z z10) {
        long j6 = z10.f8761a;
        if (j6 < m() + ((long) this.f8756p0)) {
            return j6;
        }
        if (this.f8751k0 <= 0 && j6 <= m() && this.f8757q0 != 0) {
            return j6;
        }
        return -1L;
    }

    public final Object r(Z z10) {
        Object obj;
        Uf.c[] cVarArrT = AbstractC0929c.f10191a;
        synchronized (this) {
            try {
                long jQ = q(z10);
                if (jQ < 0) {
                    obj = Y.f8758a;
                } else {
                    long j6 = z10.f8761a;
                    Object[] objArr = this.f8753m0;
                    kotlin.jvm.internal.m.b(objArr);
                    Object obj2 = objArr[((int) jQ) & (objArr.length - 1)];
                    if (obj2 instanceof V) {
                        obj2 = ((V) obj2).f8741Z;
                    }
                    z10.f8761a = jQ + 1;
                    Object obj3 = obj2;
                    cVarArrT = t(j6);
                    obj = obj3;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        for (Uf.c cVar : cVarArrT) {
            if (cVar != null) {
                cVar.resumeWith(Pf.B.f16689a);
            }
        }
        return obj;
    }

    public final void s(long j6, long j10, long j11, long j12) {
        long jMin = Math.min(j10, j6);
        for (long jM = m(); jM < jMin; jM++) {
            Object[] objArr = this.f8753m0;
            kotlin.jvm.internal.m.b(objArr);
            Y.e(objArr, jM, null);
        }
        this.f8754n0 = j6;
        this.f8755o0 = j10;
        this.f8756p0 = (int) (j11 - jMin);
        this.f8757q0 = (int) (j12 - j11);
    }

    public final Uf.c[] t(long j6) {
        long j10;
        long j11;
        long j12;
        Uf.c[] cVarArr;
        Uf.c[] cVarArr2;
        AbstractC0930d[] abstractC0930dArr;
        C.b bVar = Y.f8758a;
        Uf.c[] cVarArr3 = AbstractC0929c.f10191a;
        if (j6 <= this.f8755o0) {
            long jM = m();
            long j13 = ((long) this.f8756p0) + jM;
            int i5 = this.f8751k0;
            if (i5 == 0 && this.f8757q0 > 0) {
                j13++;
            }
            int i10 = 0;
            if (this.f10188Y != 0 && (abstractC0930dArr = this.f10187X) != null) {
                for (AbstractC0930d abstractC0930d : abstractC0930dArr) {
                    if (abstractC0930d != null) {
                        long j14 = ((Z) abstractC0930d).f8761a;
                        if (j14 >= 0 && j14 < j13) {
                            j13 = j14;
                        }
                    }
                }
            }
            if (j13 > this.f8755o0) {
                long jM2 = m() + ((long) this.f8756p0);
                int iMin = this.f10188Y > 0 ? Math.min(this.f8757q0, i5 - ((int) (jM2 - j13))) : this.f8757q0;
                long j15 = ((long) this.f8757q0) + jM2;
                if (iMin > 0) {
                    j12 = 1;
                    Object[] objArr = this.f8753m0;
                    kotlin.jvm.internal.m.b(objArr);
                    j10 = jM;
                    Uf.c[] cVarArr4 = new Uf.c[iMin];
                    long j16 = jM2;
                    while (true) {
                        if (jM2 >= j15) {
                            cVarArr2 = cVarArr4;
                            j11 = j13;
                            break;
                        }
                        cVarArr2 = cVarArr4;
                        Object obj = objArr[(objArr.length - 1) & ((int) jM2)];
                        if (obj != bVar) {
                            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                            V v10 = (V) obj;
                            int i11 = i10 + 1;
                            j11 = j13;
                            cVarArr2[i10] = v10.f8742i0;
                            Y.e(objArr, jM2, bVar);
                            Y.e(objArr, j16, v10.f8741Z);
                            j16++;
                            if (i11 >= iMin) {
                                break;
                            }
                            i10 = i11;
                        } else {
                            j11 = j13;
                        }
                        jM2++;
                        cVarArr4 = cVarArr2;
                        j13 = j11;
                    }
                    jM2 = j16;
                    cVarArr = cVarArr2;
                } else {
                    j10 = jM;
                    j11 = j13;
                    j12 = 1;
                    cVarArr = cVarArr3;
                }
                int i12 = (int) (jM2 - j10);
                long j17 = this.f10188Y == 0 ? jM2 : j11;
                long jMax = Math.max(this.f8754n0, jM2 - ((long) Math.min(this.f8750j0, i12)));
                if (i5 == 0 && jMax < j15) {
                    Object[] objArr2 = this.f8753m0;
                    kotlin.jvm.internal.m.b(objArr2);
                    if (kotlin.jvm.internal.m.a(objArr2[((int) jMax) & (objArr2.length - 1)], bVar)) {
                        jM2 += j12;
                        jMax += j12;
                    }
                }
                s(jMax, j17, jM2, j15);
                h();
                return cVarArr.length == 0 ? cVarArr : l(cVarArr);
            }
        }
        return cVarArr3;
    }
}
