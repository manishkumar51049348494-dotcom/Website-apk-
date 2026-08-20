package di;

import A8.T;
import X1.C1713p;
import Xh.C;
import Xh.n;
import Xh.p;
import Xh.v;
import Xh.w;
import Xh.x;
import b6.C2045f;
import ci.g;
import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import pi.A;
import pi.B;
import pi.F;
import pi.G;
import pi.H;
import pi.InterfaceC4741j;
import v8.AbstractC5611d3;
import v8.AbstractC5690q4;
import y.AbstractC6017p;

/* JADX INFO: renamed from: di.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3432f implements ci.f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final n f32908f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f32909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ci.e f32910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1713p f32911c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32912d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T f32913e;

    static {
        n nVar = n.f23567Y;
        f32908f = AbstractC5611d3.a("OkHttp-Response-Body", "Truncated");
    }

    public C3432f(v vVar, ci.e eVar, C1713p socket) {
        m.e(socket, "socket");
        this.f32909a = vVar;
        this.f32910b = eVar;
        this.f32911c = socket;
        this.f32913e = new T((B) socket.f23237Z);
    }

    @Override // ci.f
    public final void a() {
        ((A) this.f32911c.f23238i0).flush();
    }

    @Override // ci.f
    public final boolean b() {
        return this.f32912d == 6;
    }

    @Override // ci.f
    public final Xh.B c(boolean z10) throws IOException {
        T t10 = this.f32913e;
        int i5 = this.f32912d;
        if (i5 != 0 && i5 != 1 && i5 != 2 && i5 != 3) {
            throw new IllegalStateException(("state: " + this.f32912d).toString());
        }
        try {
            String strU = ((InterfaceC4741j) t10.f485Z).U(t10.f484Y);
            t10.f484Y -= (long) strU.length();
            E2.d dVarA = AbstractC5690q4.a(strU);
            int i10 = dVarA.f4227Y;
            Xh.B b10 = new Xh.B();
            b10.f23443b = (w) dVarA.f4228Z;
            b10.f23444c = i10;
            b10.f23445d = (String) dVarA.f4229i0;
            b10.f23447f = t10.y().l();
            if (z10 && i10 == 100) {
                return null;
            }
            if (i10 == 100) {
                this.f32912d = 3;
                return b10;
            }
            if (102 > i10 || i10 >= 200) {
                this.f32912d = 4;
                return b10;
            }
            this.f32912d = 3;
            return b10;
        } catch (EOFException e10) {
            throw new IOException(AbstractC6017p.d("unexpected end of stream on ", this.f32910b.g().f23481a.f23500h.g()), e10);
        }
    }

    @Override // ci.f
    public final void cancel() {
        this.f32910b.cancel();
    }

    @Override // ci.f
    public final F d(x request, long j6) {
        m.e(request, "request");
        if ("chunked".equalsIgnoreCase(request.f23672c.c("Transfer-Encoding"))) {
            if (this.f32912d == 1) {
                this.f32912d = 2;
                return new C3428b(this);
            }
            throw new IllegalStateException(("state: " + this.f32912d).toString());
        }
        if (j6 == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.f32912d == 1) {
            this.f32912d = 2;
            return new C2045f(this);
        }
        throw new IllegalStateException(("state: " + this.f32912d).toString());
    }

    @Override // ci.f
    public final H e(C c10) {
        x xVar = c10.f23455X;
        if (!g.a(c10)) {
            return k(xVar.f23670a, 0L);
        }
        String strC = c10.f23460k0.c("Transfer-Encoding");
        if (strC == null) {
            strC = null;
        }
        if ("chunked".equalsIgnoreCase(strC)) {
            p pVar = xVar.f23670a;
            if (this.f32912d == 4) {
                this.f32912d = 5;
                return new C3429c(this, pVar);
            }
            throw new IllegalStateException(("state: " + this.f32912d).toString());
        }
        long jE = Yh.g.e(c10);
        if (jE != -1) {
            return k(xVar.f23670a, jE);
        }
        p url = xVar.f23670a;
        if (this.f32912d != 4) {
            throw new IllegalStateException(("state: " + this.f32912d).toString());
        }
        this.f32912d = 5;
        this.f32910b.d();
        m.e(url, "url");
        return new C3431e(this, url);
    }

    @Override // ci.f
    public final void f() {
        ((A) this.f32911c.f23238i0).flush();
    }

    @Override // ci.f
    public final G g() {
        return this.f32911c;
    }

    @Override // ci.f
    public final ci.e h() {
        return this.f32910b;
    }

    @Override // ci.f
    public final void i(x request) {
        m.e(request, "request");
        Proxy.Type type = this.f32910b.g().f23482b.type();
        m.d(type, "type(...)");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(request.f23671b);
        sb2.append(' ');
        p pVar = request.f23670a;
        if (m.a(pVar.f23578a, "https") || type != Proxy.Type.HTTP) {
            String strB = pVar.b();
            String strD = pVar.d();
            if (strD != null) {
                strB = AbstractC4472a.e('?', strB, strD);
            }
            sb2.append(strB);
        } else {
            sb2.append(pVar);
        }
        sb2.append(" HTTP/1.1");
        l(request.f23672c, sb2.toString());
    }

    @Override // ci.f
    public final long j(C c10) {
        if (!g.a(c10)) {
            return 0L;
        }
        String strC = c10.f23460k0.c("Transfer-Encoding");
        if (strC == null) {
            strC = null;
        }
        if ("chunked".equalsIgnoreCase(strC)) {
            return -1L;
        }
        return Yh.g.e(c10);
    }

    public final C3430d k(p pVar, long j6) {
        if (this.f32912d == 4) {
            this.f32912d = 5;
            return new C3430d(this, pVar, j6);
        }
        throw new IllegalStateException(("state: " + this.f32912d).toString());
    }

    public final void l(n headers, String requestLine) {
        m.e(headers, "headers");
        m.e(requestLine, "requestLine");
        if (this.f32912d != 0) {
            throw new IllegalStateException(("state: " + this.f32912d).toString());
        }
        C1713p c1713p = this.f32911c;
        A a9 = (A) c1713p.f23238i0;
        A a10 = (A) c1713p.f23238i0;
        a9.d0(requestLine);
        a9.d0("\r\n");
        int size = headers.size();
        for (int i5 = 0; i5 < size; i5++) {
            a10.d0(headers.f(i5));
            a10.d0(": ");
            a10.d0(headers.m(i5));
            a10.d0("\r\n");
        }
        a10.d0("\r\n");
        this.f32912d = 1;
    }
}
