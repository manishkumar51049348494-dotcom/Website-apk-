package b6;

import A8.C0171h0;
import Bh.l;
import Bh.v;
import Eh.AbstractC0433v;
import Eh.C;
import Eh.C0432u;
import Eh.N;
import Eh.y0;
import Rc.C1490g;
import com.web2native.BuildConfig;
import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.m;
import pi.A;
import pi.AbstractC4733b;
import pi.B;
import pi.n;
import pi.y;
import u8.AbstractC5343h7;
import v8.AbstractC5720w;

/* JADX INFO: renamed from: b6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2044e implements AutoCloseable {

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final l f27289w0 = new l("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y f27290X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f27291Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final y f27292Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final y f27293i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final y f27294j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final LinkedHashMap f27295k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Jh.d f27296l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Object f27297m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f27298n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f27299o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public A f27300p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f27301q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f27302r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f27303s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f27304t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f27305u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C2042c f27306v0;

    public C2044e(long j6, n nVar, y yVar) {
        this.f27290X = yVar;
        this.f27291Y = j6;
        if (j6 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f27292Z = yVar.e("journal");
        this.f27293i0 = yVar.e("journal.tmp");
        this.f27294j0 = yVar.e("journal.bkp");
        this.f27295k0 = new LinkedHashMap(0, 0.75f, true);
        y0 y0VarD = C.d();
        C0432u key = AbstractC0433v.Key;
        m.e(key, "key");
        Lh.e eVar = N.f4945a;
        this.f27296l0 = C.b(AbstractC5720w.d(y0VarD, AbstractC0433v.limitedParallelism$default(Lh.d.f12559X, 1, null, 2, null)));
        this.f27297m0 = new Object();
        this.f27306v0 = new C2042c(nVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0113 A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:24:0x0040, B:26:0x0058, B:28:0x006b, B:30:0x007b, B:32:0x0082, B:27:0x005e, B:36:0x00a2, B:38:0x00a9, B:41:0x00ae, B:43:0x00bf, B:46:0x00c4, B:51:0x00ff, B:53:0x010a, B:57:0x0113, B:47:0x00dc, B:49:0x00f1, B:50:0x00fc, B:35:0x0092, B:60:0x0118, B:61:0x011f), top: B:64:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(b6.C2044e r10, A8.C0171h0 r11, boolean r12) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: b6.C2044e.a(b6.e, A8.h0, boolean):void");
    }

    public static void w(String str) {
        if (!f27289w0.e(str)) {
            throw new IllegalArgumentException(Ka.a.i("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\"").toString());
        }
    }

    public final void B() {
        Throwable th2;
        synchronized (this.f27297m0) {
            try {
                A a9 = this.f27300p0;
                if (a9 != null) {
                    a9.close();
                }
                A aB = AbstractC4733b.b(this.f27306v0.B(this.f27293i0, false));
                try {
                    aB.d0("libcore.io.DiskLruCache");
                    aB.writeByte(10);
                    aB.d0(BuildConfig.VERSION_NAME);
                    aB.writeByte(10);
                    aB.b(3);
                    aB.writeByte(10);
                    aB.b(2);
                    aB.writeByte(10);
                    aB.writeByte(10);
                    for (C2040a c2040a : this.f27295k0.values()) {
                        if (c2040a.f27282g != null) {
                            aB.d0("DIRTY");
                            aB.writeByte(32);
                            aB.d0(c2040a.f27276a);
                            aB.writeByte(10);
                        } else {
                            aB.d0("CLEAN");
                            aB.writeByte(32);
                            aB.d0(c2040a.f27276a);
                            for (long j6 : c2040a.f27277b) {
                                aB.writeByte(32);
                                aB.b(j6);
                            }
                            aB.writeByte(10);
                        }
                    }
                    try {
                        aB.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        aB.close();
                    } catch (Throwable th5) {
                        AbstractC5343h7.a(th4, th5);
                    }
                    th2 = th4;
                }
                if (th2 != null) {
                    throw th2;
                }
                if (this.f27306v0.j(this.f27292Z)) {
                    this.f27306v0.b(this.f27292Z, this.f27294j0);
                    this.f27306v0.b(this.f27293i0, this.f27292Z);
                    this.f27306v0.i(this.f27294j0);
                } else {
                    this.f27306v0.b(this.f27293i0, this.f27292Z);
                }
                C2042c c2042c = this.f27306v0;
                y file = this.f27292Z;
                c2042c.getClass();
                m.e(file, "file");
                this.f27300p0 = AbstractC4733b.b(new C2045f(c2042c.a(file), new C1490g(this, 16)));
                this.f27299o0 = 0;
                this.f27301q0 = false;
                this.f27305u0 = false;
            } catch (Throwable th6) {
                throw th6;
            }
        }
    }

    public final C0171h0 b(String str) {
        synchronized (this.f27297m0) {
            if (this.f27303s0) {
                throw new IllegalStateException("cache is closed");
            }
            w(str);
            g();
            C2040a c2040a = (C2040a) this.f27295k0.get(str);
            if ((c2040a != null ? c2040a.f27282g : null) != null) {
                return null;
            }
            if (c2040a != null && c2040a.f27283h != 0) {
                return null;
            }
            if (!this.f27304t0 && !this.f27305u0) {
                A a9 = this.f27300p0;
                m.b(a9);
                a9.d0("DIRTY");
                a9.writeByte(32);
                a9.d0(str);
                a9.writeByte(10);
                a9.flush();
                if (this.f27301q0) {
                    return null;
                }
                if (c2040a == null) {
                    c2040a = new C2040a(this, str);
                    this.f27295k0.put(str, c2040a);
                }
                C0171h0 c0171h0 = new C0171h0(this, c2040a);
                c2040a.f27282g = c0171h0;
                return c0171h0;
            }
            h();
            return null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f27297m0) {
            try {
                if (this.f27302r0 && !this.f27303s0) {
                    for (C2040a c2040a : (C2040a[]) this.f27295k0.values().toArray(new C2040a[0])) {
                        C0171h0 c0171h0 = c2040a.f27282g;
                        if (c0171h0 != null) {
                            C2040a c2040a2 = (C2040a) c0171h0.f780Z;
                            if (m.a(c2040a2.f27282g, c0171h0)) {
                                c2040a2.f27281f = true;
                            }
                        }
                    }
                    v();
                    C.h(this.f27296l0, null);
                    A a9 = this.f27300p0;
                    m.b(a9);
                    a9.close();
                    this.f27300p0 = null;
                    this.f27303s0 = true;
                    return;
                }
                this.f27303s0 = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final C2041b e(String str) {
        C2041b c2041bA;
        synchronized (this.f27297m0) {
            if (this.f27303s0) {
                throw new IllegalStateException("cache is closed");
            }
            w(str);
            g();
            C2040a c2040a = (C2040a) this.f27295k0.get(str);
            if (c2040a != null && (c2041bA = c2040a.a()) != null) {
                boolean z10 = true;
                this.f27299o0++;
                A a9 = this.f27300p0;
                m.b(a9);
                a9.d0("READ");
                a9.writeByte(32);
                a9.d0(str);
                a9.writeByte(10);
                a9.flush();
                if (this.f27299o0 < 2000) {
                    z10 = false;
                }
                if (z10) {
                    h();
                }
                return c2041bA;
            }
            return null;
        }
    }

    public final void g() {
        synchronized (this.f27297m0) {
            try {
                if (this.f27302r0) {
                    return;
                }
                this.f27306v0.i(this.f27293i0);
                if (this.f27306v0.j(this.f27294j0)) {
                    if (this.f27306v0.j(this.f27292Z)) {
                        this.f27306v0.i(this.f27294j0);
                    } else {
                        this.f27306v0.b(this.f27294j0, this.f27292Z);
                    }
                }
                if (this.f27306v0.j(this.f27292Z)) {
                    try {
                        j();
                        i();
                        this.f27302r0 = true;
                        return;
                    } catch (IOException unused) {
                        try {
                            close();
                            AbstractC5343h7.c(this.f27306v0, this.f27290X);
                            this.f27303s0 = false;
                            B();
                            this.f27302r0 = true;
                        } catch (Throwable th2) {
                            this.f27303s0 = false;
                            throw th2;
                        }
                    }
                }
                B();
                this.f27302r0 = true;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void h() {
        C.A(this.f27296l0, null, null, new C2043d(this, null), 3);
    }

    public final void i() {
        Iterator it = this.f27295k0.values().iterator();
        long j6 = 0;
        while (it.hasNext()) {
            C2040a c2040a = (C2040a) it.next();
            int i5 = 0;
            if (c2040a.f27282g == null) {
                while (i5 < 2) {
                    j6 += c2040a.f27277b[i5];
                    i5++;
                }
            } else {
                c2040a.f27282g = null;
                while (i5 < 2) {
                    y yVar = (y) c2040a.f27278c.get(i5);
                    C2042c c2042c = this.f27306v0;
                    c2042c.i(yVar);
                    c2042c.i((y) c2040a.f27279d.get(i5));
                    i5++;
                }
                it.remove();
            }
        }
        this.f27298n0 = j6;
    }

    public final void j() throws Throwable {
        C2042c c2042c = this.f27306v0;
        y file = this.f27292Z;
        B bC = AbstractC4733b.c(c2042c.I(file));
        try {
            String strU = bC.U(Long.MAX_VALUE);
            String strU2 = bC.U(Long.MAX_VALUE);
            String strU3 = bC.U(Long.MAX_VALUE);
            String strU4 = bC.U(Long.MAX_VALUE);
            String strU5 = bC.U(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strU) || !BuildConfig.VERSION_NAME.equals(strU2) || !m.a(String.valueOf(3), strU3) || !m.a(String.valueOf(2), strU4) || strU5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strU + ", " + strU2 + ", " + strU3 + ", " + strU4 + ", " + strU5 + "]");
            }
            int i5 = 0;
            while (true) {
                try {
                    k(bC.U(Long.MAX_VALUE));
                    i5++;
                } catch (EOFException unused) {
                    this.f27299o0 = i5 - this.f27295k0.size();
                    if (bC.a()) {
                        c2042c.getClass();
                        m.e(file, "file");
                        this.f27300p0 = AbstractC4733b.b(new C2045f(c2042c.a(file), new C1490g(this, 16)));
                    } else {
                        B();
                    }
                    try {
                        bC.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
            try {
                bC.close();
            } catch (Throwable th4) {
                AbstractC5343h7.a(th, th4);
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final void k(String str) throws IOException {
        String strSubstring;
        int iF = Bh.n.F(str, ' ', 0, 6);
        if (iF == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i5 = iF + 1;
        int iF2 = Bh.n.F(str, ' ', i5, 4);
        LinkedHashMap linkedHashMap = this.f27295k0;
        if (iF2 == -1) {
            strSubstring = str.substring(i5);
            m.d(strSubstring, "substring(...)");
            if (iF == 6 && v.t(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i5, iF2);
            m.d(strSubstring, "substring(...)");
        }
        Object c2040a = linkedHashMap.get(strSubstring);
        if (c2040a == null) {
            c2040a = new C2040a(this, strSubstring);
            linkedHashMap.put(strSubstring, c2040a);
        }
        C2040a c2040a2 = (C2040a) c2040a;
        if (iF2 == -1 || iF != 5 || !v.t(str, "CLEAN", false)) {
            if (iF2 == -1 && iF == 5 && v.t(str, "DIRTY", false)) {
                c2040a2.f27282g = new C0171h0(this, c2040a2);
                return;
            } else {
                if (iF2 != -1 || iF != 4 || !v.t(str, "READ", false)) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        String strSubstring2 = str.substring(iF2 + 1);
        m.d(strSubstring2, "substring(...)");
        List listU = Bh.n.U(strSubstring2, new char[]{' '}, 6);
        c2040a2.f27280e = true;
        c2040a2.f27282g = null;
        if (listU.size() != 2) {
            throw new IOException("unexpected journal line: " + listU);
        }
        try {
            int size = listU.size();
            for (int i10 = 0; i10 < size; i10++) {
                c2040a2.f27277b[i10] = Long.parseLong((String) listU.get(i10));
            }
        } catch (NumberFormatException unused) {
            throw new IOException("unexpected journal line: " + listU);
        }
    }

    public final void n(C2040a c2040a) {
        A a9;
        int i5 = c2040a.f27283h;
        String str = c2040a.f27276a;
        if (i5 > 0 && (a9 = this.f27300p0) != null) {
            a9.d0("DIRTY");
            a9.writeByte(32);
            a9.d0(str);
            a9.writeByte(10);
            a9.flush();
        }
        if (c2040a.f27283h > 0 || c2040a.f27282g != null) {
            c2040a.f27281f = true;
            return;
        }
        for (int i10 = 0; i10 < 2; i10++) {
            this.f27306v0.i((y) c2040a.f27278c.get(i10));
            long j6 = this.f27298n0;
            long[] jArr = c2040a.f27277b;
            this.f27298n0 = j6 - jArr[i10];
            jArr[i10] = 0;
        }
        this.f27299o0++;
        A a10 = this.f27300p0;
        if (a10 != null) {
            a10.d0("REMOVE");
            a10.writeByte(32);
            a10.d0(str);
            a10.writeByte(10);
            a10.flush();
        }
        this.f27295k0.remove(str);
        if (this.f27299o0 >= 2000) {
            h();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        n(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v() {
        /*
            r4 = this;
        L0:
            long r0 = r4.f27298n0
            long r2 = r4.f27291Y
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L27
            java.util.LinkedHashMap r0 = r4.f27295k0
            java.util.Collection r0 = r0.values()
            java.util.Iterator r0 = r0.iterator()
        L12:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L26
            java.lang.Object r1 = r0.next()
            b6.a r1 = (b6.C2040a) r1
            boolean r2 = r1.f27281f
            if (r2 != 0) goto L12
            r4.n(r1)
            goto L0
        L26:
            return
        L27:
            r0 = 0
            r4.f27304t0 = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: b6.C2044e.v():void");
    }
}
