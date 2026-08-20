package ni;

import A8.C0182l;
import X1.C1713p;
import Xh.C;
import Xh.J;
import Xh.w;
import Xh.x;
import bi.n;
import bi.p;
import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Random;
import java.util.TimeZone;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import pi.C4742k;
import pi.G;
import u8.AbstractC5450t7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements J, g {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final List f37704x = AbstractC5450t7.h(w.f23662i0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0182l f37705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Random f37706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f37707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f37708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f37709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f37710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f37711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public n f37712h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p f37713i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h f37714j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i f37715k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ai.c f37716l;
    public String m;
    public C1713p n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayDeque f37717o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayDeque f37718p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f37719q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f37720r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f37721s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f37722t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f37723u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f37724v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f37725w;

    public e(ai.d taskRunner, x xVar, C0182l c0182l, Random random, long j6, long j10, long j11) {
        m.e(taskRunner, "taskRunner");
        this.f37705a = c0182l;
        this.f37706b = random;
        this.f37707c = j6;
        this.f37708d = null;
        this.f37709e = j10;
        this.f37710f = j11;
        this.f37716l = taskRunner.d();
        this.f37717o = new ArrayDeque();
        this.f37718p = new ArrayDeque();
        this.f37721s = -1;
        String str = xVar.f23671b;
        if (!"GET".equals(str)) {
            throw new IllegalArgumentException(AbstractC6017p.d("Request must be GET: ", str).toString());
        }
        C4742k c4742k = C4742k.f39097i0;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.f37711g = U1.h.l(bArr, 0, -1234567890).a();
    }

    public static void c(e eVar, Exception exc, C c10, int i5) {
        i iVar;
        boolean z10 = (i5 & 4) == 0;
        eVar.getClass();
        B b10 = new B();
        synchronized (eVar) {
            try {
                if (eVar.f37723u) {
                    return;
                }
                eVar.f37723u = true;
                C1713p c1713p = eVar.n;
                i iVar2 = eVar.f37715k;
                b10.f35921X = iVar2;
                eVar.f37715k = null;
                if (!z10 && iVar2 != null) {
                    ai.c.c(eVar.f37716l, eVar.m + " writer close", 0L, new androidx.work.impl.c(b10, 22), 2);
                }
                eVar.f37716l.f();
                try {
                    eVar.f37705a.F(eVar, exc);
                    if (c1713p != null) {
                        c1713p.cancel();
                    }
                    if (!z10 || (iVar = (i) b10.f35921X) == null) {
                        return;
                    }
                    Yh.e.b(iVar);
                } finally {
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final G a(C c10) {
        Xh.n nVar = c10.f23460k0;
        int i5 = c10.f23458i0;
        if (i5 != 101) {
            StringBuilder sb2 = new StringBuilder("Expected HTTP 101 response but was '");
            sb2.append(i5);
            sb2.append(' ');
            throw new ProtocolException(Ka.a.j(sb2, c10.f23457Z, '\''));
        }
        String strC = nVar.c("Connection");
        if (strC == null) {
            strC = null;
        }
        if (!"Upgrade".equalsIgnoreCase(strC)) {
            throw new ProtocolException(A0.c.g('\'', "Expected 'Connection' header value 'Upgrade' but was '", strC));
        }
        String strC2 = nVar.c("Upgrade");
        if (strC2 == null) {
            strC2 = null;
        }
        if (!"websocket".equalsIgnoreCase(strC2)) {
            throw new ProtocolException(A0.c.g('\'', "Expected 'Upgrade' header value 'websocket' but was '", strC2));
        }
        String strC3 = nVar.c("Sec-WebSocket-Accept");
        String str = strC3 != null ? strC3 : null;
        C4742k c4742k = C4742k.f39097i0;
        String strA = U1.h.e(this.f37711g + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").c("SHA-1").a();
        if (m.a(strA, str)) {
            G g10 = c10.f23462m0;
            if (g10 != null) {
                return g10;
            }
            throw new ProtocolException("Web Socket socket missing: bad interceptor?");
        }
        throw new ProtocolException("Expected 'Sec-WebSocket-Accept' header value '" + strA + "' but was '" + str + '\'');
    }

    public final boolean b(int i5, String str) {
        String str2;
        long j6 = this.f37710f;
        synchronized (this) {
            C4742k c4742kE = null;
            try {
                if (i5 < 1000 || i5 >= 5000) {
                    str2 = "Code must be in range [1000,5000): " + i5;
                } else if ((1004 > i5 || i5 >= 1007) && (1015 > i5 || i5 >= 3000)) {
                    str2 = null;
                } else {
                    str2 = "Code " + i5 + " is reserved and may not be used.";
                }
                if (str2 != null) {
                    throw new IllegalArgumentException(str2.toString());
                }
                if (str != null) {
                    C4742k c4742k = C4742k.f39097i0;
                    c4742kE = U1.h.e(str);
                    if (c4742kE.f39098X.length > 123) {
                        throw new IllegalArgumentException("reason.size() > 123: ".concat(str).toString());
                    }
                }
                if (!this.f37723u && !this.f37720r) {
                    this.f37720r = true;
                    this.f37718p.add(new c(i5, j6, c4742kE));
                    e();
                    return true;
                }
                return false;
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d() {
        /*
            r10 = this;
            monitor-enter(r10)
            java.lang.String r0 = r10.f37722t     // Catch: java.lang.Throwable -> L3d
            ni.h r1 = r10.f37714j     // Catch: java.lang.Throwable -> L3d
            r2 = 0
            r10.f37714j = r2     // Catch: java.lang.Throwable -> L3d
            boolean r3 = r10.f37720r     // Catch: java.lang.Throwable -> L3d
            if (r3 == 0) goto L44
            java.util.ArrayDeque r3 = r10.f37718p     // Catch: java.lang.Throwable -> L3d
            boolean r3 = r3.isEmpty()     // Catch: java.lang.Throwable -> L3d
            if (r3 == 0) goto L44
            ni.i r3 = r10.f37715k     // Catch: java.lang.Throwable -> L3d
            if (r3 == 0) goto L3f
            r10.f37715k = r2     // Catch: java.lang.Throwable -> L3d
            ai.c r4 = r10.f37716l     // Catch: java.lang.Throwable -> L3d
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L3d
            r2.<init>()     // Catch: java.lang.Throwable -> L3d
            java.lang.String r5 = r10.m     // Catch: java.lang.Throwable -> L3d
            r2.append(r5)     // Catch: java.lang.Throwable -> L3d
            java.lang.String r5 = " writer close"
            r2.append(r5)     // Catch: java.lang.Throwable -> L3d
            java.lang.String r5 = r2.toString()     // Catch: java.lang.Throwable -> L3d
            androidx.work.impl.c r8 = new androidx.work.impl.c     // Catch: java.lang.Throwable -> L3d
            r2 = 21
            r8.<init>(r3, r2)     // Catch: java.lang.Throwable -> L3d
            r9 = 2
            r6 = 0
            ai.c.c(r4, r5, r6, r8, r9)     // Catch: java.lang.Throwable -> L3d
            goto L3f
        L3d:
            r0 = move-exception
            goto L65
        L3f:
            ai.c r2 = r10.f37716l     // Catch: java.lang.Throwable -> L3d
            r2.f()     // Catch: java.lang.Throwable -> L3d
        L44:
            boolean r2 = r10.f37723u     // Catch: java.lang.Throwable -> L3d
            if (r2 != 0) goto L53
            ni.i r2 = r10.f37715k     // Catch: java.lang.Throwable -> L3d
            if (r2 != 0) goto L53
            int r2 = r10.f37721s     // Catch: java.lang.Throwable -> L3d
            r3 = -1
            if (r2 == r3) goto L53
            r2 = 1
            goto L54
        L53:
            r2 = 0
        L54:
            monitor-exit(r10)
            if (r2 == 0) goto L5f
            A8.l r2 = r10.f37705a
            kotlin.jvm.internal.m.b(r0)
            r2.E(r10, r0)
        L5f:
            if (r1 == 0) goto L64
            Yh.e.b(r1)
        L64:
            return
        L65:
            monitor-exit(r10)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.e.d():void");
    }

    public final void e() {
        TimeZone timeZone = Yh.g.f24162a;
        p pVar = this.f37713i;
        if (pVar != null) {
            this.f37716l.d(pVar, 0L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077 A[Catch: all -> 0x0083, TRY_ENTER, TryCatch #0 {all -> 0x0083, blocks: (B:33:0x0077, B:36:0x0086, B:38:0x008a, B:39:0x009b, B:41:0x00a9, B:44:0x00ad, B:45:0x00ae, B:46:0x00af, B:48:0x00b3, B:62:0x00db, B:65:0x00ff, B:67:0x0109, B:68:0x010c, B:71:0x0117, B:73:0x011b, B:78:0x012a, B:79:0x012c, B:80:0x012d, B:81:0x0136, B:63:0x00ef, B:82:0x0137, B:83:0x013c, B:70:0x0114, B:40:0x009c), top: B:89:0x0075, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086 A[Catch: all -> 0x0083, TryCatch #0 {all -> 0x0083, blocks: (B:33:0x0077, B:36:0x0086, B:38:0x008a, B:39:0x009b, B:41:0x00a9, B:44:0x00ad, B:45:0x00ae, B:46:0x00af, B:48:0x00b3, B:62:0x00db, B:65:0x00ff, B:67:0x0109, B:68:0x010c, B:71:0x0117, B:73:0x011b, B:78:0x012a, B:79:0x012c, B:80:0x012d, B:81:0x0136, B:63:0x00ef, B:82:0x0137, B:83:0x013c, B:70:0x0114, B:40:0x009c), top: B:89:0x0075, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0125 A[DONT_GENERATE] */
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
    public final boolean f() {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.e.f():boolean");
    }
}
