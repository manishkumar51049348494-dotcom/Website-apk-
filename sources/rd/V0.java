package Rd;

import Qd.AbstractC1393i;
import Qd.C1394j;
import Qd.InterfaceC1395k;
import java.io.Closeable;
import java.io.IOException;
import java.util.Locale;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class V0 implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public AbstractC1498a f19538X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f19539Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final W1 f19540Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Z1 f19541i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC1395k f19542j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public byte[] f19543k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f19544l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f19545m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f19546n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f19547o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public A f19548p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public A f19549q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public long f19550r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f19551s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f19552t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f19553u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f19554v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public volatile boolean f19555w0;

    public V0(AbstractC1498a abstractC1498a, int i5, W1 w12, Z1 z12) {
        C1394j c1394j = C1394j.f17743Y;
        this.f19545m0 = 1;
        this.f19546n0 = 5;
        this.f19549q0 = new A();
        this.f19551s0 = false;
        this.f19552t0 = -1;
        this.f19554v0 = false;
        this.f19555w0 = false;
        this.f19538X = abstractC1498a;
        this.f19542j0 = c1394j;
        this.f19539Y = i5;
        this.f19540Z = w12;
        AbstractC5506b.k(z12, "transportTracer");
        this.f19541i0 = z12;
    }

    public final void a() {
        if (this.f19551s0) {
            return;
        }
        boolean z10 = true;
        this.f19551s0 = true;
        while (!this.f19555w0 && this.f19550r0 > 0 && g()) {
            try {
                int iL = AbstractC6017p.l(this.f19545m0);
                if (iL == 0) {
                    e();
                } else {
                    if (iL != 1) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("Invalid state: ");
                        int i5 = this.f19545m0;
                        sb2.append(i5 != 1 ? i5 != 2 ? "null" : "BODY" : "HEADER");
                        throw new AssertionError(sb2.toString());
                    }
                    b();
                    this.f19550r0--;
                }
            } catch (Throwable th2) {
                this.f19551s0 = false;
                throw th2;
            }
        }
        if (this.f19555w0) {
            close();
            this.f19551s0 = false;
            return;
        }
        if (this.f19554v0) {
            if (this.f19549q0.f19203Z != 0) {
                z10 = false;
            }
            if (z10) {
                close();
            }
        }
        this.f19551s0 = false;
    }

    public final void b() {
        Object u02;
        int i5 = this.f19552t0;
        long j6 = this.f19553u0;
        W1 w12 = this.f19540Z;
        boolean z10 = false;
        for (AbstractC1393i abstractC1393i : w12.f19564a) {
            abstractC1393i.d(i5, j6);
        }
        this.f19553u0 = 0;
        if (this.f19547o0) {
            InterfaceC1395k interfaceC1395k = this.f19542j0;
            if (interfaceC1395k == C1394j.f17743Y) {
                throw Qd.l0.f17776l.h("Can't decode compressed gRPC message as compression not configured").a();
            }
            try {
                A a9 = this.f19548p0;
                C1542o1 c1542o1 = AbstractC1545p1.f19761a;
                C1539n1 c1539n1 = new C1539n1();
                AbstractC5506b.k(a9, "buffer");
                c1539n1.f19728X = a9;
                u02 = new U0(interfaceC1395k.e(c1539n1), this.f19539Y, w12);
            } catch (IOException e10) {
                throw new RuntimeException(e10);
            }
        } else {
            long j10 = this.f19548p0.f19203Z;
            AbstractC1393i[] abstractC1393iArr = w12.f19564a;
            for (AbstractC1393i abstractC1393i2 : abstractC1393iArr) {
                abstractC1393i2.f(j10);
            }
            A a10 = this.f19548p0;
            C1542o1 c1542o12 = AbstractC1545p1.f19761a;
            C1539n1 c1539n12 = new C1539n1();
            AbstractC5506b.k(a10, "buffer");
            c1539n12.f19728X = a10;
            u02 = c1539n12;
        }
        this.f19548p0.getClass();
        this.f19548p0 = null;
        AbstractC1498a abstractC1498a = this.f19538X;
        I7.j jVar = new I7.j(24, z10);
        jVar.f9934Y = u02;
        abstractC1498a.f19599j.j(jVar);
        this.f19545m0 = 1;
        this.f19546n0 = 5;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (isClosed()) {
            return;
        }
        A a9 = this.f19548p0;
        boolean z10 = a9 != null && a9.f19203Z > 0;
        try {
            A a10 = this.f19549q0;
            if (a10 != null) {
                a10.close();
            }
            A a11 = this.f19548p0;
            if (a11 != null) {
                a11.close();
            }
            this.f19549q0 = null;
            this.f19548p0 = null;
            this.f19538X.c(z10);
        } catch (Throwable th2) {
            this.f19549q0 = null;
            this.f19548p0 = null;
            throw th2;
        }
    }

    public final void e() {
        int iK = this.f19548p0.k();
        if ((iK & 254) != 0) {
            throw Qd.l0.f17776l.h("gRPC frame header malformed: reserved bits not zero").a();
        }
        this.f19547o0 = (iK & 1) != 0;
        A a9 = this.f19548p0;
        a9.a(4);
        int iK2 = a9.k() | (a9.k() << 24) | (a9.k() << 16) | (a9.k() << 8);
        this.f19546n0 = iK2;
        if (iK2 < 0 || iK2 > this.f19539Y) {
            Qd.l0 l0Var = Qd.l0.f17774j;
            Locale locale = Locale.US;
            throw l0Var.h("gRPC message exceeds maximum size " + this.f19539Y + ": " + iK2).a();
        }
        int i5 = this.f19552t0 + 1;
        this.f19552t0 = i5;
        for (AbstractC1393i abstractC1393i : this.f19540Z.f19564a) {
            abstractC1393i.c(i5);
        }
        Z1 z12 = this.f19541i0;
        ((InterfaceC1564w0) z12.f19589Z).a();
        ((Z0) z12.f19588Y).q();
        this.f19545m0 = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        r0.a(r3);
        r8.f19553u0 += r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        if (r8.f19545m0 == 2) goto L17;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g() throws java.lang.Throwable {
        /*
            r8 = this;
            Rd.W1 r0 = r8.f19540Z
            r1 = 2
            r2 = 0
            Rd.A r3 = r8.f19548p0     // Catch: java.lang.Throwable -> L10
            if (r3 != 0) goto L12
            Rd.A r3 = new Rd.A     // Catch: java.lang.Throwable -> L10
            r3.<init>()     // Catch: java.lang.Throwable -> L10
            r8.f19548p0 = r3     // Catch: java.lang.Throwable -> L10
            goto L12
        L10:
            r3 = move-exception
            goto L5b
        L12:
            r3 = r2
        L13:
            int r4 = r8.f19546n0     // Catch: java.lang.Throwable -> L48
            Rd.A r5 = r8.f19548p0     // Catch: java.lang.Throwable -> L48
            int r5 = r5.f19203Z     // Catch: java.lang.Throwable -> L48
            int r4 = r4 - r5
            if (r4 <= 0) goto L4d
            Rd.A r5 = r8.f19549q0     // Catch: java.lang.Throwable -> L48
            int r5 = r5.f19203Z     // Catch: java.lang.Throwable -> L48
            if (r5 != 0) goto L37
            if (r3 <= 0) goto L36
            Rd.a r4 = r8.f19538X
            r4.a(r3)
            int r4 = r8.f19545m0
            if (r4 != r1) goto L36
        L2d:
            long r4 = (long) r3
            r0.a(r4)
            int r0 = r8.f19553u0
            int r0 = r0 + r3
            r8.f19553u0 = r0
        L36:
            return r2
        L37:
            int r4 = java.lang.Math.min(r4, r5)     // Catch: java.lang.Throwable -> L48
            int r3 = r3 + r4
            Rd.A r5 = r8.f19548p0     // Catch: java.lang.Throwable -> L48
            Rd.A r6 = r8.f19549q0     // Catch: java.lang.Throwable -> L48
            Rd.c r4 = r6.g(r4)     // Catch: java.lang.Throwable -> L48
            r5.w(r4)     // Catch: java.lang.Throwable -> L48
            goto L13
        L48:
            r2 = move-exception
            r7 = r3
            r3 = r2
            r2 = r7
            goto L5b
        L4d:
            r2 = 1
            if (r3 <= 0) goto L5a
            Rd.a r4 = r8.f19538X
            r4.a(r3)
            int r4 = r8.f19545m0
            if (r4 != r1) goto L5a
            goto L2d
        L5a:
            return r2
        L5b:
            if (r2 <= 0) goto L6f
            Rd.a r4 = r8.f19538X
            r4.a(r2)
            int r4 = r8.f19545m0
            if (r4 != r1) goto L6f
            long r4 = (long) r2
            r0.a(r4)
            int r0 = r8.f19553u0
            int r0 = r0 + r2
            r8.f19553u0 = r0
        L6f:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Rd.V0.g():boolean");
    }

    public final boolean isClosed() {
        return this.f19549q0 == null;
    }
}
