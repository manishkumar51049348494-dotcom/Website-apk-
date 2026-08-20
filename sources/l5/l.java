package L5;

import Bh.v;
import Pf.q;
import R5.n;
import Xh.C1725c;
import Xh.r;
import Xh.x;
import android.webkit.MimeTypeMap;
import java.io.IOException;
import java.util.Map;
import pi.AbstractC4733b;
import pi.B;
import pi.y;
import u8.AbstractC5343h7;

/* JADX INFO: loaded from: classes.dex */
public final class l implements g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1725c f12341f = new C1725c(true, true, -1, -1, false, false, false, -1, -1, false, false, false, null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1725c f12342g = new C1725c(true, false, -1, -1, false, false, false, -1, -1, true, false, false, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f12344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f12345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f12346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12347e;

    public l(String str, n nVar, q qVar, q qVar2, boolean z10) {
        this.f12343a = str;
        this.f12344b = nVar;
        this.f12345c = qVar;
        this.f12346d = qVar2;
        this.f12347e = z10;
    }

    public static String d(String str, r rVar) {
        String strB;
        String str2 = rVar != null ? rVar.f23589a : null;
        if ((str2 == null || v.t(str2, "text/plain", false)) && (strB = W5.f.b(MimeTypeMap.getSingleton(), str)) != null) {
            return strB;
        }
        if (str2 != null) {
            return Bh.n.a0(str2, ';');
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x020b A[Catch: Exception -> 0x018f, TryCatch #0 {Exception -> 0x018f, blocks: (B:92:0x01dc, B:94:0x01e2, B:96:0x0202, B:98:0x0207, B:97:0x0205, B:100:0x020b, B:101:0x0210, B:68:0x015f, B:71:0x016b, B:73:0x0177, B:75:0x0185, B:79:0x0191, B:81:0x019d, B:83:0x01b8, B:85:0x01bd, B:84:0x01bb, B:87:0x01c1), top: B:109:0x015f }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095 A[Catch: Exception -> 0x00d1, TRY_ENTER, TryCatch #3 {Exception -> 0x00d1, blocks: (B:102:0x0211, B:103:0x0214, B:66:0x0157, B:104:0x0215, B:105:0x021a, B:36:0x0095, B:38:0x00a1, B:47:0x00d5, B:49:0x00d9, B:52:0x00f2, B:62:0x013e, B:54:0x010a, B:56:0x0116, B:57:0x011f, B:41:0x00b7, B:43:0x00c1, B:59:0x0129, B:60:0x0130, B:61:0x0131), top: B:114:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0131 A[Catch: Exception -> 0x00d1, TryCatch #3 {Exception -> 0x00d1, blocks: (B:102:0x0211, B:103:0x0214, B:66:0x0157, B:104:0x0215, B:105:0x021a, B:36:0x0095, B:38:0x00a1, B:47:0x00d5, B:49:0x00d9, B:52:0x00f2, B:62:0x013e, B:54:0x010a, B:56:0x0116, B:57:0x011f, B:41:0x00b7, B:43:0x00c1, B:59:0x0129, B:60:0x0130, B:61:0x0131), top: B:114:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e2 A[Catch: Exception -> 0x018f, TryCatch #0 {Exception -> 0x018f, blocks: (B:92:0x01dc, B:94:0x01e2, B:96:0x0202, B:98:0x0207, B:97:0x0205, B:100:0x020b, B:101:0x0210, B:68:0x015f, B:71:0x016b, B:73:0x0177, B:75:0x0185, B:79:0x0191, B:81:0x019d, B:83:0x01b8, B:85:0x01bd, B:84:0x01bb, B:87:0x01c1), top: B:109:0x015f }] */
    /* JADX WARN: Type inference failed for: r0v12, types: [L5.l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [L5.l] */
    /* JADX WARN: Type inference failed for: r1v4, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v11, types: [D6.a] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r3v9, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v12, types: [D6.a] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [L5.l] */
    /* JADX WARN: Type inference failed for: r7v7 */
    @Override // L5.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(Uf.c r14) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 545
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L5.l.a(Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(Xh.x r5, Wf.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof L5.j
            if (r0 == 0) goto L13
            r0 = r6
            L5.j r0 = (L5.j) r0
            int r1 = r0.f12334Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f12334Z = r1
            goto L18
        L13:
            L5.j r0 = new L5.j
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f12332X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f12334Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)
            goto L90
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r6)
            android.graphics.Bitmap$Config[] r6 = W5.f.f22807a
            android.os.Looper r6 = android.os.Looper.myLooper()
            android.os.Looper r2 = android.os.Looper.getMainLooper()
            boolean r6 = kotlin.jvm.internal.m.a(r6, r2)
            Pf.q r2 = r4.f12345c
            if (r6 == 0) goto L63
            R5.n r6 = r4.f12344b
            R5.b r6 = r6.f18624o
            boolean r6 = r6.f18541X
            if (r6 != 0) goto L5d
            java.lang.Object r6 = r2.getValue()
            Xh.d r6 = (Xh.InterfaceC1726d) r6
            Xh.v r6 = (Xh.v) r6
            bi.n r5 = r6.a(r5)
            Xh.C r5 = r5.e()
            goto L93
        L5d:
            android.os.NetworkOnMainThreadException r5 = new android.os.NetworkOnMainThreadException
            r5.<init>()
            throw r5
        L63:
            java.lang.Object r6 = r2.getValue()
            Xh.d r6 = (Xh.InterfaceC1726d) r6
            Xh.v r6 = (Xh.v) r6
            bi.n r5 = r6.a(r5)
            r0.f12334Z = r3
            Eh.k r6 = new Eh.k
            Uf.c r0 = v8.A2.c(r0)
            r6.<init>(r3, r0)
            r6.t()
            Mg.l r0 = new Mg.l
            r2 = 7
            r0.<init>(r2, r5, r6)
            r5.d(r0)
            r6.v(r0)
            java.lang.Object r6 = r6.s()
            if (r6 != r1) goto L90
            return r1
        L90:
            r5 = r6
            Xh.C r5 = (Xh.C) r5
        L93:
            boolean r6 = r5.f23471v0
            int r0 = r5.f23458i0
            if (r6 != 0) goto Lbd
            r6 = 304(0x130, float:4.26E-43)
            if (r0 == r6) goto Lbd
            Xh.F r6 = r5.f23461l0
            if (r6 == 0) goto La4
            W5.f.a(r6)
        La4:
            Di.o r6 = new Di.o
            java.lang.String r1 = "HTTP "
            java.lang.String r2 = ": "
            java.lang.StringBuilder r0 = Ka.a.m(r0, r1, r2)
            java.lang.String r5 = r5.f23457Z
            r0.append(r5)
            java.lang.String r5 = r0.toString()
            r0 = 9
            r6.<init>(r5, r0)
            throw r6
        Lbd:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: L5.l.b(Xh.x, Wf.c):java.lang.Object");
    }

    public final pi.n c() {
        Object value = this.f12346d.getValue();
        kotlin.jvm.internal.m.b(value);
        return ((J5.h) ((J5.a) value)).f10856a;
    }

    public final x e() {
        A6.e eVar = new A6.e(18);
        eVar.a0(this.f12343a);
        n nVar = this.f12344b;
        Xh.n headers = nVar.f18621j;
        kotlin.jvm.internal.m.e(headers, "headers");
        eVar.f194i0 = headers.l();
        for (Map.Entry entry : nVar.f18622k.f18635a.entrySet()) {
            Object key = entry.getKey();
            kotlin.jvm.internal.m.c(key, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>");
            eVar.W((Class) key, entry.getValue());
        }
        R5.b bVar = nVar.n;
        boolean z10 = bVar.f18541X;
        boolean z11 = nVar.f18624o.f18541X;
        if (!z11 && z10) {
            eVar.s(C1725c.f23506o);
        } else if (!z11 || z10) {
            if (!z11 && !z10) {
                eVar.s(f12342g);
            }
        } else if (bVar.f18542Y) {
            eVar.s(C1725c.n);
        } else {
            eVar.s(f12341f);
        }
        return new x(eVar);
    }

    public final Q5.b f(D6.a aVar) throws Throwable {
        Throwable th2;
        Q5.b bVar;
        try {
            pi.n nVarC = c();
            J5.c cVar = (J5.c) aVar.f3923Y;
            if (cVar.f10834Y) {
                throw new IllegalStateException("snapshot is closed");
            }
            B bC = AbstractC4733b.c(nVarC.I((y) cVar.f10833X.f10826c.get(0)));
            try {
                bVar = new Q5.b(bC);
                try {
                    bC.close();
                    th2 = null;
                } catch (Throwable th3) {
                    th2 = th3;
                }
            } catch (Throwable th4) {
                try {
                    bC.close();
                } catch (Throwable th5) {
                    AbstractC5343h7.a(th4, th5);
                }
                th2 = th4;
                bVar = null;
            }
            if (th2 == null) {
                return bVar;
            }
            throw th2;
        } catch (IOException unused) {
            return null;
        }
    }

    public final I5.m g(D6.a aVar) {
        J5.c cVar = (J5.c) aVar.f3923Y;
        if (cVar.f10834Y) {
            throw new IllegalStateException("snapshot is closed");
        }
        y yVar = (y) cVar.f10833X.f10826c.get(1);
        pi.n nVarC = c();
        String str = this.f12344b.f18620i;
        if (str == null) {
            str = this.f12343a;
        }
        return new I5.m(yVar, nVarC, str, aVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final D6.a h(D6.a r4, Xh.x r5, Xh.C r6, Q5.b r7) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L5.l.h(D6.a, Xh.x, Xh.C, Q5.b):D6.a");
    }
}
