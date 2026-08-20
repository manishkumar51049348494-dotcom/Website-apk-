package J5;

import A8.C0171h0;
import Bh.l;
import Bh.v;
import Eh.AbstractC0433v;
import Eh.C;
import com.web2native.BuildConfig;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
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
import v8.H2;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Closeable, Flushable {

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final l f10837v0 = new l("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y f10838X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f10839Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final y f10840Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final y f10841i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final y f10842j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final LinkedHashMap f10843k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Jh.d f10844l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f10845m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f10846n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public A f10847o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f10848p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f10849q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f10850r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f10851s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f10852t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final d f10853u0;

    public f(long j6, AbstractC0433v abstractC0433v, n nVar, y yVar) {
        this.f10838X = yVar;
        this.f10839Y = j6;
        if (j6 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f10840Z = yVar.e("journal");
        this.f10841i0 = yVar.e("journal.tmp");
        this.f10842j0 = yVar.e("journal.bkp");
        this.f10843k0 = new LinkedHashMap(0, 0.75f, true);
        this.f10844l0 = C.b(AbstractC5720w.d(C.d(), abstractC0433v.limitedParallelism(1)));
        this.f10853u0 = new d(nVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x011b A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0011, B:11:0x0018, B:13:0x0020, B:15:0x0030, B:23:0x003e, B:25:0x0056, B:29:0x0073, B:31:0x0083, B:33:0x008a, B:26:0x005c, B:28:0x006c, B:37:0x00aa, B:39:0x00b1, B:42:0x00b6, B:44:0x00c7, B:47:0x00cc, B:52:0x0107, B:54:0x0112, B:58:0x011b, B:48:0x00e4, B:50:0x00f9, B:51:0x0104, B:36:0x009a, B:61:0x0120, B:62:0x0127), top: B:65:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(J5.f r9, A8.C0171h0 r10, boolean r11) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J5.f.a(J5.f, A8.h0, boolean):void");
    }

    public static void w(String str) {
        if (!f10837v0.e(str)) {
            throw new IllegalArgumentException(A0.c.g('\"', "keys must match regex [a-z0-9_-]{1,120}: \"", str).toString());
        }
    }

    public final synchronized void B() {
        Throwable th2;
        try {
            A a9 = this.f10847o0;
            if (a9 != null) {
                a9.close();
            }
            A aB = AbstractC4733b.b(this.f10853u0.B(this.f10841i0, false));
            try {
                aB.d0("libcore.io.DiskLruCache");
                aB.writeByte(10);
                aB.d0(BuildConfig.VERSION_NAME);
                aB.writeByte(10);
                aB.b(1);
                aB.writeByte(10);
                aB.b(2);
                aB.writeByte(10);
                aB.writeByte(10);
                for (b bVar : this.f10843k0.values()) {
                    if (bVar.f10830g != null) {
                        aB.d0("DIRTY");
                        aB.writeByte(32);
                        aB.d0(bVar.f10824a);
                        aB.writeByte(10);
                    } else {
                        aB.d0("CLEAN");
                        aB.writeByte(32);
                        aB.d0(bVar.f10824a);
                        for (long j6 : bVar.f10825b) {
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
            if (this.f10853u0.j(this.f10840Z)) {
                this.f10853u0.b(this.f10840Z, this.f10842j0);
                this.f10853u0.b(this.f10841i0, this.f10840Z);
                this.f10853u0.i(this.f10842j0);
            } else {
                this.f10853u0.b(this.f10841i0, this.f10840Z);
            }
            d dVar = this.f10853u0;
            y file = this.f10840Z;
            dVar.getClass();
            m.e(file, "file");
            this.f10847o0 = AbstractC4733b.b(new g(dVar.a(file), new Bd.a(this, 12)));
            this.f10846n0 = 0;
            this.f10848p0 = false;
            this.f10852t0 = false;
        } catch (Throwable th6) {
            throw th6;
        }
    }

    public final synchronized C0171h0 b(String str) {
        if (this.f10850r0) {
            throw new IllegalStateException("cache is closed");
        }
        w(str);
        g();
        b bVar = (b) this.f10843k0.get(str);
        if ((bVar != null ? bVar.f10830g : null) != null) {
            return null;
        }
        if (bVar != null && bVar.f10831h != 0) {
            return null;
        }
        if (!this.f10851s0 && !this.f10852t0) {
            A a9 = this.f10847o0;
            m.b(a9);
            a9.d0("DIRTY");
            a9.writeByte(32);
            a9.d0(str);
            a9.writeByte(10);
            a9.flush();
            if (this.f10848p0) {
                return null;
            }
            if (bVar == null) {
                bVar = new b(this, str);
                this.f10843k0.put(str, bVar);
            }
            C0171h0 c0171h0 = new C0171h0(this, bVar);
            bVar.f10830g = c0171h0;
            return c0171h0;
        }
        h();
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f10849q0 && !this.f10850r0) {
                for (b bVar : (b[]) this.f10843k0.values().toArray(new b[0])) {
                    C0171h0 c0171h0 = bVar.f10830g;
                    if (c0171h0 != null) {
                        b bVar2 = (b) c0171h0.f780Z;
                        if (m.a(bVar2.f10830g, c0171h0)) {
                            bVar2.f10829f = true;
                        }
                    }
                }
                v();
                C.h(this.f10844l0, null);
                A a9 = this.f10847o0;
                m.b(a9);
                a9.close();
                this.f10847o0 = null;
                this.f10850r0 = true;
                return;
            }
            this.f10850r0 = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized c e(String str) {
        c cVarA;
        if (this.f10850r0) {
            throw new IllegalStateException("cache is closed");
        }
        w(str);
        g();
        b bVar = (b) this.f10843k0.get(str);
        if (bVar != null && (cVarA = bVar.a()) != null) {
            boolean z10 = true;
            this.f10846n0++;
            A a9 = this.f10847o0;
            m.b(a9);
            a9.d0("READ");
            a9.writeByte(32);
            a9.d0(str);
            a9.writeByte(10);
            if (this.f10846n0 < 2000) {
                z10 = false;
            }
            if (z10) {
                h();
            }
            return cVarA;
        }
        return null;
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.f10849q0) {
            if (this.f10850r0) {
                throw new IllegalStateException("cache is closed");
            }
            v();
            A a9 = this.f10847o0;
            m.b(a9);
            a9.flush();
        }
    }

    public final synchronized void g() {
        try {
            if (this.f10849q0) {
                return;
            }
            this.f10853u0.i(this.f10841i0);
            if (this.f10853u0.j(this.f10842j0)) {
                if (this.f10853u0.j(this.f10840Z)) {
                    this.f10853u0.i(this.f10842j0);
                } else {
                    this.f10853u0.b(this.f10842j0, this.f10840Z);
                }
            }
            if (this.f10853u0.j(this.f10840Z)) {
                try {
                    j();
                    i();
                    this.f10849q0 = true;
                    return;
                } catch (IOException unused) {
                    try {
                        close();
                        H2.e(this.f10853u0, this.f10838X);
                        this.f10850r0 = false;
                        B();
                        this.f10849q0 = true;
                    } catch (Throwable th2) {
                        this.f10850r0 = false;
                        throw th2;
                    }
                }
            }
            B();
            this.f10849q0 = true;
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public final void h() {
        C.A(this.f10844l0, null, null, new e(this, null), 3);
    }

    public final void i() {
        Iterator it = this.f10843k0.values().iterator();
        long j6 = 0;
        while (it.hasNext()) {
            b bVar = (b) it.next();
            int i5 = 0;
            if (bVar.f10830g == null) {
                while (i5 < 2) {
                    j6 += bVar.f10825b[i5];
                    i5++;
                }
            } else {
                bVar.f10830g = null;
                while (i5 < 2) {
                    y yVar = (y) bVar.f10826c.get(i5);
                    d dVar = this.f10853u0;
                    dVar.i(yVar);
                    dVar.i((y) bVar.f10827d.get(i5));
                    i5++;
                }
                it.remove();
            }
        }
        this.f10845m0 = j6;
    }

    public final void j() throws Throwable {
        d dVar = this.f10853u0;
        y file = this.f10840Z;
        B bC = AbstractC4733b.c(dVar.I(file));
        try {
            String strU = bC.U(Long.MAX_VALUE);
            String strU2 = bC.U(Long.MAX_VALUE);
            String strU3 = bC.U(Long.MAX_VALUE);
            String strU4 = bC.U(Long.MAX_VALUE);
            String strU5 = bC.U(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strU) || !BuildConfig.VERSION_NAME.equals(strU2) || !m.a(String.valueOf(1), strU3) || !m.a(String.valueOf(2), strU4) || strU5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strU + ", " + strU2 + ", " + strU3 + ", " + strU4 + ", " + strU5 + ']');
            }
            int i5 = 0;
            while (true) {
                try {
                    k(bC.U(Long.MAX_VALUE));
                    i5++;
                } catch (EOFException unused) {
                    this.f10846n0 = i5 - this.f10843k0.size();
                    if (bC.a()) {
                        dVar.getClass();
                        m.e(file, "file");
                        this.f10847o0 = AbstractC4733b.b(new g(dVar.a(file), new Bd.a(this, 12)));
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
        LinkedHashMap linkedHashMap = this.f10843k0;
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
        Object bVar = linkedHashMap.get(strSubstring);
        if (bVar == null) {
            bVar = new b(this, strSubstring);
            linkedHashMap.put(strSubstring, bVar);
        }
        b bVar2 = (b) bVar;
        if (iF2 == -1 || iF != 5 || !v.t(str, "CLEAN", false)) {
            if (iF2 == -1 && iF == 5 && v.t(str, "DIRTY", false)) {
                bVar2.f10830g = new C0171h0(this, bVar2);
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
        bVar2.f10828e = true;
        bVar2.f10830g = null;
        if (listU.size() != 2) {
            throw new IOException("unexpected journal line: " + listU);
        }
        try {
            int size = listU.size();
            for (int i10 = 0; i10 < size; i10++) {
                bVar2.f10825b[i10] = Long.parseLong((String) listU.get(i10));
            }
        } catch (NumberFormatException unused) {
            throw new IOException("unexpected journal line: " + listU);
        }
    }

    public final void n(b bVar) {
        A a9;
        int i5 = bVar.f10831h;
        String str = bVar.f10824a;
        if (i5 > 0 && (a9 = this.f10847o0) != null) {
            a9.d0("DIRTY");
            a9.writeByte(32);
            a9.d0(str);
            a9.writeByte(10);
            a9.flush();
        }
        if (bVar.f10831h > 0 || bVar.f10830g != null) {
            bVar.f10829f = true;
            return;
        }
        for (int i10 = 0; i10 < 2; i10++) {
            this.f10853u0.i((y) bVar.f10826c.get(i10));
            long j6 = this.f10845m0;
            long[] jArr = bVar.f10825b;
            this.f10845m0 = j6 - jArr[i10];
            jArr[i10] = 0;
        }
        this.f10846n0++;
        A a10 = this.f10847o0;
        if (a10 != null) {
            a10.d0("REMOVE");
            a10.writeByte(32);
            a10.d0(str);
            a10.writeByte(10);
        }
        this.f10843k0.remove(str);
        if (this.f10846n0 >= 2000) {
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
            long r0 = r4.f10845m0
            long r2 = r4.f10839Y
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L27
            java.util.LinkedHashMap r0 = r4.f10843k0
            java.util.Collection r0 = r0.values()
            java.util.Iterator r0 = r0.iterator()
        L12:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L26
            java.lang.Object r1 = r0.next()
            J5.b r1 = (J5.b) r1
            boolean r2 = r1.f10829f
            if (r2 != 0) goto L12
            r4.n(r1)
            goto L0
        L26:
            return
        L27:
            r0 = 0
            r4.f10851s0 = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: J5.f.v():void");
    }
}
