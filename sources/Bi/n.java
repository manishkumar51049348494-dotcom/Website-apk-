package bi;

import A8.C0171h0;
import A8.g2;
import Xh.C;
import Xh.InterfaceC1727e;
import Xh.v;
import Xh.x;
import ci.C2197a;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final v f27462X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final x f27463Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f27464Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final g2 f27465i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final m f27466j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AtomicBoolean f27467k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Object f27468l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public g f27469m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public o f27470n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f27471o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C0171h0 f27472p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f27473q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f27474r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f27475s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f27476t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f27477u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public volatile boolean f27478v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public volatile C0171h0 f27479w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final CopyOnWriteArrayList f27480x0;

    public n(v vVar, x originalRequest, boolean z10) {
        kotlin.jvm.internal.m.e(originalRequest, "originalRequest");
        this.f27462X = vVar;
        this.f27463Y = originalRequest;
        this.f27464Z = z10;
        this.f27465i0 = (g2) vVar.D.f22896Y;
        vVar.f23639d.getClass();
        m mVar = new m(this);
        mVar.g(vVar.f23655v, TimeUnit.MILLISECONDS);
        this.f27466j0 = mVar;
        this.f27467k0 = new AtomicBoolean();
        this.f27477u0 = true;
        this.f27480x0 = new CopyOnWriteArrayList();
        new AtomicReference(originalRequest.f23674e);
    }

    public static final String a(n nVar) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(nVar.f27478v0 ? "canceled " : BuildConfig.FLAVOR);
        sb2.append(nVar.f27464Z ? "web socket" : "call");
        sb2.append(" to ");
        sb2.append(nVar.f27463Y.f23670a.g());
        return sb2.toString();
    }

    public final void b(o connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        TimeZone timeZone = Yh.g.f24162a;
        if (this.f27470n0 != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.f27470n0 = connection;
        connection.f27493p.add(new l(this, this.f27468l0));
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketJ;
        TimeZone timeZone = Yh.g.f24162a;
        o oVar = this.f27470n0;
        if (oVar != null) {
            synchronized (oVar) {
                socketJ = j();
            }
            if (this.f27470n0 == null) {
                if (socketJ != null) {
                    Yh.g.c(socketJ);
                }
            } else if (socketJ != null) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (!this.f27471o0 && this.f27466j0.j()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            kotlin.jvm.internal.m.b(interruptedIOException);
        }
        return interruptedIOException;
    }

    public final void cancel() {
        if (this.f27478v0) {
            return;
        }
        this.f27478v0 = true;
        C0171h0 c0171h0 = this.f27479w0;
        if (c0171h0 != null) {
            ((ci.f) c0171h0.f782j0).cancel();
        }
        Iterator it = this.f27480x0.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            ((t) it.next()).cancel();
        }
    }

    public final Object clone() {
        return new n(this.f27462X, this.f27463Y, this.f27464Z);
    }

    public final void d(InterfaceC1727e interfaceC1727e) {
        if (!this.f27467k0.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        hi.e eVar = hi.e.f34015a;
        this.f27468l0 = hi.e.f34015a.h();
        A4.b bVar = this.f27462X.f23636a;
        k kVar = new k(this, interfaceC1727e);
        bVar.getClass();
        A4.b.b0(bVar, kVar, null, null, 6);
    }

    public final C e() {
        if (!this.f27467k0.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        this.f27466j0.i();
        hi.e eVar = hi.e.f34015a;
        this.f27468l0 = hi.e.f34015a.h();
        try {
            A4.b bVar = this.f27462X.f23636a;
            synchronized (bVar) {
                ((ArrayDeque) bVar.f145j0).add(this);
            }
            return g();
        } finally {
            A4.b bVar2 = this.f27462X.f23636a;
            bVar2.getClass();
            A4.b.b0(bVar2, null, this, null, 5);
        }
    }

    public final void f(boolean z10) {
        C0171h0 c0171h0;
        synchronized (this) {
            if (!this.f27477u0) {
                throw new IllegalStateException("released");
            }
        }
        if (z10 && (c0171h0 = this.f27479w0) != null) {
            ((ci.f) c0171h0.f782j0).cancel();
            ((n) c0171h0.f780Z).h(c0171h0, true, true, true, true, null);
        }
        this.f27472p0 = null;
    }

    public final C g() {
        ArrayList arrayList = new ArrayList();
        Qf.n.w(this.f27462X.f23637b, arrayList);
        arrayList.add(new C2197a(this.f27462X));
        arrayList.add(new C2197a(this.f27462X.f23645j));
        arrayList.add(new Zh.a());
        arrayList.add(C2102a.f27413a);
        if (!this.f27464Z) {
            Qf.n.w(this.f27462X.f23638c, arrayList);
        }
        arrayList.add(ci.c.f27950a);
        x xVar = this.f27463Y;
        v vVar = this.f27462X;
        try {
            try {
                C cF = new ci.h(this, arrayList, 0, null, xVar, vVar.f23656w, vVar.f23657x, vVar.f23658y).f(this.f27463Y);
                if (this.f27478v0) {
                    Yh.e.b(cF);
                    throw new IOException("Canceled");
                }
                i(null);
                return cF;
            } catch (IOException e10) {
                IOException iOExceptionI = i(e10);
                kotlin.jvm.internal.m.c(iOExceptionI, "null cannot be cast to non-null type kotlin.Throwable");
                throw iOExceptionI;
            }
        } catch (Throwable th2) {
            if (0 == 0) {
                i(null);
            }
            throw th2;
        }
    }

    public final IOException h(C0171h0 exchange, boolean z10, boolean z11, boolean z12, boolean z13, IOException iOException) {
        boolean z14;
        boolean z15;
        kotlin.jvm.internal.m.e(exchange, "exchange");
        if (exchange.equals(this.f27479w0)) {
            synchronized (this) {
                z14 = false;
                if (z10) {
                    try {
                        if (!this.f27473q0) {
                            if ((z11 || !this.f27474r0) && ((!z13 || !this.f27475s0) && (!z12 || !this.f27476t0))) {
                            }
                        }
                        if (z10) {
                            this.f27473q0 = false;
                        }
                        if (z11) {
                            this.f27474r0 = false;
                        }
                        if (z13) {
                            this.f27475s0 = false;
                        }
                        if (z12) {
                            this.f27476t0 = false;
                        }
                        boolean z16 = (this.f27473q0 || this.f27474r0 || this.f27475s0 || this.f27476t0) ? false : true;
                        if (z16) {
                            if (!this.f27477u0) {
                                z14 = true;
                            }
                        }
                        boolean z17 = z14;
                        z14 = z16;
                        z15 = z17;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                } else {
                    z15 = z11 ? false : false;
                }
            }
            if (z14) {
                this.f27479w0 = null;
                o oVar = this.f27470n0;
                if (oVar != null) {
                    synchronized (oVar) {
                        oVar.m++;
                    }
                }
            }
            if (z15) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException i(IOException iOException) {
        boolean z10;
        synchronized (this) {
            z10 = false;
            if (this.f27477u0) {
                this.f27477u0 = false;
                if (!this.f27473q0 && !this.f27474r0 && !this.f27475s0) {
                    if (!this.f27476t0) {
                        z10 = true;
                    }
                }
            }
        }
        return z10 ? c(iOException) : iOException;
    }

    public final Socket j() {
        o oVar = this.f27470n0;
        kotlin.jvm.internal.m.b(oVar);
        TimeZone timeZone = Yh.g.f24162a;
        ArrayList arrayList = oVar.f27493p;
        Iterator it = arrayList.iterator();
        int i5 = 0;
        while (true) {
            if (!it.hasNext()) {
                i5 = -1;
                break;
            }
            if (kotlin.jvm.internal.m.a(((Reference) it.next()).get(), this)) {
                break;
            }
            i5++;
        }
        if (i5 == -1) {
            throw new IllegalStateException("Check failed.");
        }
        arrayList.remove(i5);
        this.f27470n0 = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        oVar.f27494q = System.nanoTime();
        g2 g2Var = this.f27465i0;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) g2Var.f773d;
        ai.c cVar = (ai.c) g2Var.f771b;
        TimeZone timeZone2 = Yh.g.f24162a;
        if (!oVar.f27489j) {
            cVar.d((p) g2Var.f772c, 0L);
            return null;
        }
        oVar.f27489j = true;
        concurrentLinkedQueue.remove(oVar);
        if (concurrentLinkedQueue.isEmpty()) {
            cVar.a();
        }
        return oVar.f27484e;
    }
}
