package bi;

import A8.g2;
import X1.C1713p;
import Xh.C1723a;
import Xh.G;
import Xh.v;
import Xh.w;
import ei.C3481A;
import ei.C3482B;
import ei.C3483a;
import ei.EnumC3484b;
import ei.x;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import pi.B;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends ei.m implements ci.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ai.d f27481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f27482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Socket f27483d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Socket f27484e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Xh.m f27485f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w f27486g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1713p f27487h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ei.o f27488i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f27489j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f27490k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f27491l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f27492o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f27493p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f27494q;

    public o(ai.d taskRunner, g2 connectionPool, G route, Socket rawSocket, Socket javaNetSocket, Xh.m mVar, w protocol, C1713p socket) {
        kotlin.jvm.internal.m.e(taskRunner, "taskRunner");
        kotlin.jvm.internal.m.e(connectionPool, "connectionPool");
        kotlin.jvm.internal.m.e(route, "route");
        kotlin.jvm.internal.m.e(rawSocket, "rawSocket");
        kotlin.jvm.internal.m.e(javaNetSocket, "javaNetSocket");
        kotlin.jvm.internal.m.e(protocol, "protocol");
        kotlin.jvm.internal.m.e(socket, "socket");
        this.f27481b = taskRunner;
        this.f27482c = route;
        this.f27483d = rawSocket;
        this.f27484e = javaNetSocket;
        this.f27485f = mVar;
        this.f27486g = protocol;
        this.f27487h = socket;
        this.f27492o = 1;
        this.f27493p = new ArrayList();
        this.f27494q = Long.MAX_VALUE;
    }

    public static void c(v vVar, G failedRoute, IOException failure) {
        kotlin.jvm.internal.m.e(failedRoute, "failedRoute");
        kotlin.jvm.internal.m.e(failure, "failure");
        if (failedRoute.f23482b.type() != Proxy.Type.DIRECT) {
            C1723a c1723a = failedRoute.f23481a;
            c1723a.f23499g.connectFailed(c1723a.f23500h.h(), failedRoute.f23482b.address(), failure);
        }
        V2.e eVar = vVar.f23634B;
        synchronized (eVar) {
            ((LinkedHashSet) eVar.f22335Y).add(failedRoute);
        }
    }

    @Override // ei.m
    public final void a(ei.o oVar, C3481A settings) {
        kotlin.jvm.internal.m.e(settings, "settings");
        synchronized (this) {
            this.f27492o = (settings.f33057a & 8) != 0 ? settings.f33058b[3] : Integer.MAX_VALUE;
        }
    }

    @Override // ei.m
    public final void b(ei.w wVar) {
        wVar.d(EnumC3484b.f33065l0, null);
    }

    @Override // ci.e
    public final void cancel() {
        Yh.g.c(this.f27483d);
    }

    @Override // ci.e
    public final void d() {
        synchronized (this) {
            this.f27489j = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean e(Xh.C1723a r11, java.util.List r12) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: bi.o.e(Xh.a, java.util.List):boolean");
    }

    @Override // ci.e
    public final void f(n nVar, IOException iOException) {
        synchronized (this) {
            try {
                if (!(iOException instanceof C3482B)) {
                    if (!(this.f27488i != null) || (iOException instanceof C3483a)) {
                        this.f27489j = true;
                        if (this.m == 0) {
                            if (iOException != null) {
                                c(nVar.f27462X, this.f27482c, iOException);
                            }
                            this.f27491l++;
                        }
                    }
                } else if (((C3482B) iOException).f33059X == EnumC3484b.f33065l0) {
                    int i5 = this.n + 1;
                    this.n = i5;
                    if (i5 > 1) {
                        this.f27489j = true;
                        this.f27491l++;
                    }
                } else if (((C3482B) iOException).f33059X != EnumC3484b.f33066m0 || !nVar.f27478v0) {
                    this.f27489j = true;
                    this.f27491l++;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // ci.e
    public final G g() {
        return this.f27482c;
    }

    public final boolean h(boolean z10) {
        long j6;
        TimeZone timeZone = Yh.g.f24162a;
        long jNanoTime = System.nanoTime();
        if (this.f27483d.isClosed() || this.f27484e.isClosed() || this.f27484e.isInputShutdown() || this.f27484e.isOutputShutdown()) {
            return false;
        }
        ei.o oVar = this.f27488i;
        if (oVar != null) {
            synchronized (oVar) {
                if (oVar.f33124k0) {
                    return false;
                }
                if (oVar.f33132s0 < oVar.f33131r0) {
                    if (jNanoTime >= oVar.f33133t0) {
                        return false;
                    }
                }
                return true;
            }
        }
        synchronized (this) {
            j6 = jNanoTime - this.f27494q;
        }
        if (j6 < 10000000000L || !z10) {
            return true;
        }
        Socket socket = this.f27484e;
        B source = (B) this.f27487h.f23237Z;
        kotlin.jvm.internal.m.e(socket, "<this>");
        kotlin.jvm.internal.m.e(source, "source");
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !source.a();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final void i() throws SocketException {
        this.f27494q = System.nanoTime();
        w wVar = this.f27486g;
        if (wVar == w.f23664k0 || wVar == w.f23665l0) {
            this.f27484e.setSoTimeout(0);
            ei.c cVar = ei.c.f33069a;
            A6.e eVar = new A6.e(this.f27481b);
            C1713p socket = this.f27487h;
            String peerName = this.f27482c.f23481a.f23500h.f23581d;
            kotlin.jvm.internal.m.e(socket, "socket");
            kotlin.jvm.internal.m.e(peerName, "peerName");
            eVar.f193Z = socket;
            String str = Yh.g.f24163b + ' ' + peerName;
            kotlin.jvm.internal.m.e(str, "<set-?>");
            eVar.f194i0 = str;
            eVar.f195j0 = this;
            eVar.f196k0 = cVar;
            ei.o oVar = new ei.o(eVar);
            this.f27488i = oVar;
            C3481A c3481a = ei.o.f33114E0;
            this.f27492o = (c3481a.f33057a & 8) != 0 ? c3481a.f33058b[3] : Integer.MAX_VALUE;
            x xVar = oVar.f33116B0;
            synchronized (xVar) {
                try {
                    if (xVar.f33185i0) {
                        throw new IOException("closed");
                    }
                    Logger logger = x.f33181k0;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(Yh.g.d(">> CONNECTION " + ei.h.f33096a.e(), new Object[0]));
                    }
                    xVar.f33182X.W(ei.h.f33096a);
                    xVar.f33182X.flush();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            x xVar2 = oVar.f33116B0;
            C3481A settings = oVar.f33135v0;
            xVar2.getClass();
            kotlin.jvm.internal.m.e(settings, "settings");
            synchronized (xVar2) {
                try {
                    if (xVar2.f33185i0) {
                        throw new IOException("closed");
                    }
                    xVar2.e(0, Integer.bitCount(settings.f33057a) * 6, 4, 0);
                    for (int i5 = 0; i5 < 10; i5++) {
                        boolean z10 = true;
                        if (((1 << i5) & settings.f33057a) == 0) {
                            z10 = false;
                        }
                        if (z10) {
                            xVar2.f33182X.writeShort(i5);
                            xVar2.f33182X.writeInt(settings.f33058b[i5]);
                        }
                    }
                    xVar2.f33182X.flush();
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            if (oVar.f33135v0.a() != 65535) {
                oVar.f33116B0.k(0, r2 - 65535);
            }
            ai.c.c(oVar.f33125l0.d(), oVar.f33121Z, 0L, oVar.f33117C0, 6);
        }
    }

    public final String toString() {
        Object obj;
        StringBuilder sb2 = new StringBuilder("Connection{");
        G g10 = this.f27482c;
        sb2.append(g10.f23481a.f23500h.f23581d);
        sb2.append(':');
        sb2.append(g10.f23481a.f23500h.f23582e);
        sb2.append(", proxy=");
        sb2.append(g10.f23482b);
        sb2.append(" hostAddress=");
        sb2.append(g10.f23483c);
        sb2.append(" cipherSuite=");
        Xh.m mVar = this.f27485f;
        if (mVar == null || (obj = mVar.f23564b) == null) {
            obj = "none";
        }
        sb2.append(obj);
        sb2.append(" protocol=");
        sb2.append(this.f27486g);
        sb2.append('}');
        return sb2.toString();
    }
}
