package h6;

import Di.C0323o;
import Qf.y;
import b6.C2041b;
import b6.C2046g;
import b6.C2047h;
import c6.InterfaceC2178h;
import java.io.IOException;
import l6.EnumC4160b;
import o0.AbstractC4472a;
import pi.AbstractC4733b;
import pi.B;
import u8.AbstractC5343h7;
import u8.AbstractC5361j7;
import u8.M4;
import v8.L3;

/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC2178h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l6.n f33954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pf.i f33955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pf.q f33956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pf.i f33957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pf.f f33958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Pf.i f33959g;

    public q(String str, l6.n nVar, Pf.q qVar, Pf.q qVar2, Pf.q qVar3, Pf.f fVar, Pf.q qVar4) {
        this.f33953a = str;
        this.f33954b = nVar;
        this.f33955c = qVar;
        this.f33956d = qVar2;
        this.f33957e = qVar3;
        this.f33958f = fVar;
        this.f33959g = qVar4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x01a9, code lost:
    
        if (r0 == r8) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a6 A[Catch: Exception -> 0x00e8, TryCatch #3 {Exception -> 0x00e8, blocks: (B:60:0x0123, B:62:0x0129, B:41:0x009f, B:43:0x00a6, B:45:0x00b4, B:54:0x00ec, B:56:0x00f8, B:48:0x00ca, B:50:0x00d4, B:66:0x0148, B:67:0x014f), top: B:96:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129 A[Catch: Exception -> 0x00e8, TryCatch #3 {Exception -> 0x00e8, blocks: (B:60:0x0123, B:62:0x0129, B:41:0x009f, B:43:0x00a6, B:45:0x00b4, B:54:0x00ec, B:56:0x00f8, B:48:0x00ca, B:50:0x00d4, B:66:0x0148, B:67:0x014f), top: B:96:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0190 A[Catch: Exception -> 0x003d, TryCatch #1 {Exception -> 0x003d, blocks: (B:15:0x0038, B:83:0x01ac, B:22:0x004a, B:78:0x018c, B:80:0x0190, B:68:0x0150, B:70:0x0156, B:73:0x0165, B:74:0x016a, B:75:0x016b), top: B:95:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(h6.q r17, Uf.c r18) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 444
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: h6.q.b(h6.q, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(h6.q r4, h6.u r5, Wf.c r6) {
        /*
            r4.getClass()
            boolean r0 = r6 instanceof h6.o
            if (r0 == 0) goto L16
            r0 = r6
            h6.o r0 = (h6.o) r0
            int r1 = r0.f33946i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f33946i0 = r1
            goto L1b
        L16:
            h6.o r0 = new h6.o
            r0.<init>(r4, r6)
        L1b:
            java.lang.Object r6 = r0.f33944Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f33946i0
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2c
            pi.h r5 = r0.f33943X
            u8.AbstractC5361j7.c(r6)
            goto L4b
        L2c:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L34:
            u8.AbstractC5361j7.c(r6)
            pi.h r6 = new pi.h
            r6.<init>()
            r0.f33943X = r6
            r0.f33946i0 = r3
            pi.j r5 = r5.f33972X
            r5.z(r6)
            Pf.B r5 = Pf.B.f16689a
            if (r5 != r1) goto L4a
            return r1
        L4a:
            r5 = r6
        L4b:
            pi.n r4 = r4.e()
            a6.q r6 = new a6.q
            r0 = 0
            r6.<init>(r5, r4, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: h6.q.c(h6.q, h6.u, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x022c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x01a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0255 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x025f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(h6.q r22, b6.C2046g r23, h6.t r24, h6.t r25, Wf.c r26) {
        /*
            Method dump skipped, instruction units count: 614
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: h6.q.d(h6.q, b6.g, h6.t, h6.t, Wf.c):java.lang.Object");
    }

    public static String f(String str, String str2) {
        String strB;
        if ((str2 == null || Bh.v.t(str2, "text/plain", false)) && (strB = AbstractC5361j7.b(str)) != null) {
            return strB;
        }
        if (str2 != null) {
            return Bh.n.a0(str2, ';');
        }
        return null;
    }

    public static void h(t tVar) {
        int i5 = tVar.f33966a;
        if ((200 > i5 || i5 >= 300) && i5 != 304) {
            throw new C0323o(AbstractC4472a.f(tVar.f33966a, "HTTP "), 18);
        }
    }

    @Override // c6.InterfaceC2178h
    public final Object a(d6.e eVar) {
        v vVar = (v) this.f33959g.getValue();
        String str = this.f33954b.f36405e;
        D0.f fVar = new D0.f(1, this, q.class, "doFetch", "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 6);
        vVar.getClass();
        return fVar.invoke(eVar);
    }

    public final pi.n e() {
        pi.n nVar;
        C2047h c2047h = (C2047h) this.f33956d.getValue();
        return (c2047h == null || (nVar = c2047h.f27312a) == null) ? this.f33954b.f36406f : nVar;
    }

    public final s g() {
        X5.i iVar = h.f33920b;
        l6.n nVar = this.f33954b;
        r rVar = (r) X5.p.e(nVar, iVar);
        rVar.getClass();
        a4.j jVar = new a4.j(rVar);
        EnumC4160b enumC4160b = nVar.f36408h;
        boolean z10 = enumC4160b.f36329X;
        boolean z11 = nVar.f36409i.f36329X && ((e) this.f33958f.f16700X).b();
        if (!z11 && z10) {
            jVar.b("only-if-cached, max-stale=2147483647");
        } else if (!z11 || z10) {
            if (!z11 && !z10) {
                jVar.b("no-cache, only-if-cached");
            }
        } else if (enumC4160b.f36330Y) {
            jVar.b("no-cache");
        } else {
            jVar.b("no-cache, no-store");
        }
        String str = (String) X5.p.e(nVar, h.f33919a);
        r rVar2 = new r(y.p(jVar.f25219a));
        if (X5.p.e(nVar, h.f33921c) == null) {
            return new s(this.f33953a, str, rVar2, nVar.f36410j);
        }
        throw new ClassCastException();
    }

    public final a6.n i(C2046g c2046g) {
        C2041b c2041b = c2046g.f27311X;
        if (c2041b.f27286Y) {
            throw new IllegalStateException("snapshot is closed");
        }
        pi.y yVar = (pi.y) c2041b.f27285X.f27278c.get(1);
        pi.n nVarE = e();
        String str = this.f33954b.f36405e;
        if (str == null) {
            str = this.f33953a;
        }
        return L3.a(yVar, nVarE, str, c2046g, 16);
    }

    public final t j(C2046g c2046g) throws Throwable {
        Throwable th2;
        t tVarA;
        try {
            pi.n nVarE = e();
            C2041b c2041b = c2046g.f27311X;
            if (c2041b.f27286Y) {
                throw new IllegalStateException("snapshot is closed");
            }
            B bC = AbstractC4733b.c(nVarE.I((pi.y) c2041b.f27285X.f27278c.get(0)));
            try {
                tVarA = M4.a(bC);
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
                tVarA = null;
            }
            if (th2 == null) {
                return tVarA;
            }
            throw th2;
        } catch (IOException unused) {
            return null;
        }
    }
}
