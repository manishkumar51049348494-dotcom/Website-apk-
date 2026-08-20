package Rd;

import A8.C0171h0;
import Qd.AbstractC1390f;
import Qd.AbstractC1393i;
import Qd.AbstractC1407x;
import Qd.C1387c;
import Qd.C1388d;
import Qd.C1394j;
import Qd.C1396l;
import Qd.C1401q;
import Qd.C1403t;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.common.HTTPClient;
import java.nio.charset.Charset;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import pf.AbstractC4668b;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC1390f {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Logger f19771s = Logger.getLogger(r.class.getName());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final double f19772t;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I6.G f19773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f19774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f19775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A4.b f19776g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1401q f19777h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile ScheduledFuture f19778i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f19779j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1388d f19780k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC1551s f19781l;
    public volatile boolean m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f19782o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final com.google.android.gms.common.k f19783p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ScheduledExecutorService f19784q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C1403t f19785r = C1403t.f17823d;

    static {
        HTTPClient.RC_FORMAT_ACCEPT_ENCODING.getBytes(Charset.forName("US-ASCII"));
        f19772t = TimeUnit.SECONDS.toNanos(1L) * 1.0d;
    }

    public r(I6.G g10, Executor executor, C1388d c1388d, com.google.android.gms.common.k kVar, ScheduledExecutorService scheduledExecutorService, A4.b bVar) {
        C1396l c1396l = C1396l.f17766b;
        this.f19773d = g10;
        Object obj = g10.f9738i0;
        System.identityHashCode(this);
        AbstractC4668b.f38767a.getClass();
        if (executor == B9.F.f1558X) {
            this.f19774e = new M1();
            this.f19775f = true;
        } else {
            this.f19774e = new P1(executor);
            this.f19775f = false;
        }
        this.f19776g = bVar;
        this.f19777h = C1401q.b();
        Qd.c0 c0Var = (Qd.c0) g10.f9737Z;
        this.f19779j = c0Var == Qd.c0.f17713X || c0Var == Qd.c0.f17714Y;
        this.f19780k = c1388d;
        this.f19783p = kVar;
        this.f19784q = scheduledExecutorService;
    }

    @Override // Qd.AbstractC1390f
    public final void a(String str, Throwable th2) {
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            t(str, th2);
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th3) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    @Override // Qd.AbstractC1390f
    public final void g() {
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            AbstractC5506b.r(this.f19781l != null, "Not started");
            AbstractC5506b.r(!this.n, "call was cancelled");
            AbstractC5506b.r(!this.f19782o, "call already half-closed");
            this.f19782o = true;
            this.f19781l.i();
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // Qd.AbstractC1390f
    public final void m() {
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            AbstractC5506b.r(this.f19781l != null, "Not started");
            this.f19781l.w();
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // Qd.AbstractC1390f
    public final void o(Object obj) {
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            v(obj);
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // Qd.AbstractC1390f
    public final void q(AbstractC1407x abstractC1407x, Qd.b0 b0Var) {
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            w(abstractC1407x, b0Var);
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void t(String str, Throwable th2) {
        if (str == null && th2 == null) {
            th2 = new CancellationException("Cancelled without a message or cause");
            f19771s.log(Level.WARNING, "Cancelling without a message or cause is suboptimal", th2);
        }
        if (this.n) {
            return;
        }
        this.n = true;
        try {
            if (this.f19781l != null) {
                Qd.l0 l0Var = Qd.l0.f17770f;
                Qd.l0 l0VarH = str != null ? l0Var.h(str) : l0Var.h("Call cancelled without message");
                if (th2 != null) {
                    l0VarH = l0VarH.g(th2);
                }
                this.f19781l.g(l0VarH);
            }
            u();
        } catch (Throwable th3) {
            u();
            throw th3;
        }
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19773d, FirebaseAnalytics.Param.METHOD);
        return c0171h0A.toString();
    }

    public final void u() {
        this.f19777h.getClass();
        ScheduledFuture scheduledFuture = this.f19778i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    public final void v(Object obj) {
        AbstractC5506b.r(this.f19781l != null, "Not started");
        AbstractC5506b.r(!this.n, "call was cancelled");
        AbstractC5506b.r(!this.f19782o, "call was half-closed");
        try {
            InterfaceC1551s interfaceC1551s = this.f19781l;
            if (interfaceC1551s instanceof A0) {
                ((A0) interfaceC1551s).t(obj);
            } else {
                interfaceC1551s.k(this.f19773d.d(obj));
            }
            if (this.f19779j) {
                return;
            }
            this.f19781l.flush();
        } catch (Error e10) {
            this.f19781l.g(Qd.l0.f17770f.h("Client sendMessage() failed with Error"));
            throw e10;
        } catch (RuntimeException e11) {
            this.f19781l.g(Qd.l0.f17770f.g(e11).h("Failed to stream message"));
        }
    }

    public final void w(AbstractC1407x abstractC1407x, Qd.b0 b0Var) {
        long j6;
        C1388d c1388d;
        InterfaceC1551s a02;
        C1394j c1394j = C1394j.f17743Y;
        AbstractC5506b.r(this.f19781l == null, "Already started");
        AbstractC5506b.r(!this.n, "call was cancelled");
        this.f19777h.getClass();
        C1388d c1388d2 = this.f19780k;
        C1387c c1387c = P0.f19492g;
        P0 p02 = (P0) c1388d2.a(c1387c);
        if (p02 == null) {
            j6 = 0;
        } else {
            Integer num = p02.f19496d;
            Integer num2 = p02.f19495c;
            Long l10 = p02.f19493a;
            if (l10 != null) {
                long jLongValue = l10.longValue();
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                if (timeUnit == null) {
                    C1394j c1394j2 = Qd.r.f17808i0;
                    throw new NullPointerException("units");
                }
                Qd.r rVar = new Qd.r(timeUnit.toNanos(jLongValue));
                C1388d c1388d3 = this.f19780k;
                Qd.r rVar2 = c1388d3.f17717a;
                if (rVar2 != null) {
                    C1394j c1394j3 = rVar.f17812X;
                    if (c1394j3 != rVar2.f17812X) {
                        throw new AssertionError("Tickers (" + c1394j3 + " and " + rVar2.f17812X + ") don't match. Custom Ticker should only be used in tests!");
                    }
                    j6 = 0;
                    if (rVar.f17813Y - rVar2.f17813Y < 0) {
                    }
                } else {
                    j6 = 0;
                }
                c1388d3.getClass();
                Fg.i iVarB = C1388d.b(c1388d3);
                iVarB.f6132X = rVar;
                this.f19780k = new C1388d(iVarB);
            } else {
                j6 = 0;
            }
            Boolean bool = p02.f19494b;
            if (bool != null) {
                if (bool.booleanValue()) {
                    C1388d c1388d4 = this.f19780k;
                    c1388d4.getClass();
                    Fg.i iVarB2 = C1388d.b(c1388d4);
                    iVarB2.f6135i0 = Boolean.TRUE;
                    c1388d = new C1388d(iVarB2);
                } else {
                    C1388d c1388d5 = this.f19780k;
                    c1388d5.getClass();
                    Fg.i iVarB3 = C1388d.b(c1388d5);
                    iVarB3.f6135i0 = Boolean.FALSE;
                    c1388d = new C1388d(iVarB3);
                }
                this.f19780k = c1388d;
            }
            if (num2 != null) {
                C1388d c1388d6 = this.f19780k;
                Integer num3 = c1388d6.f17722f;
                if (num3 != null) {
                    int iMin = Math.min(num3.intValue(), num2.intValue());
                    AbstractC5506b.c(iMin, iMin >= 0, "invalid maxsize %s");
                    Fg.i iVarB4 = C1388d.b(c1388d6);
                    iVarB4.f6137k0 = Integer.valueOf(iMin);
                    this.f19780k = new C1388d(iVarB4);
                } else {
                    int iIntValue = num2.intValue();
                    AbstractC5506b.c(iIntValue, iIntValue >= 0, "invalid maxsize %s");
                    Fg.i iVarB5 = C1388d.b(c1388d6);
                    iVarB5.f6137k0 = num2;
                    this.f19780k = new C1388d(iVarB5);
                }
            }
            if (num != null) {
                C1388d c1388d7 = this.f19780k;
                Integer num4 = c1388d7.f17723g;
                if (num4 != null) {
                    int iMin2 = Math.min(num4.intValue(), num.intValue());
                    AbstractC5506b.c(iMin2, iMin2 >= 0, "invalid maxsize %s");
                    Fg.i iVarB6 = C1388d.b(c1388d7);
                    iVarB6.f6138l0 = Integer.valueOf(iMin2);
                    this.f19780k = new C1388d(iVarB6);
                } else {
                    int iIntValue2 = num.intValue();
                    AbstractC5506b.c(iIntValue2, iIntValue2 >= 0, "invalid maxsize %s");
                    Fg.i iVarB7 = C1388d.b(c1388d7);
                    iVarB7.f6138l0 = num;
                    this.f19780k = new C1388d(iVarB7);
                }
            }
        }
        this.f19780k.getClass();
        C1403t c1403t = this.f19785r;
        b0Var.a(AbstractC1502b0.f19625h);
        b0Var.a(AbstractC1502b0.f19621d);
        Qd.Y y10 = AbstractC1502b0.f19622e;
        b0Var.a(y10);
        byte[] bArr = c1403t.f17825b;
        if (bArr.length != 0) {
            b0Var.e(y10, bArr);
        }
        b0Var.a(AbstractC1502b0.f19623f);
        b0Var.a(AbstractC1502b0.f19624g);
        Qd.r rVar3 = this.f19780k.f17717a;
        this.f19777h.getClass();
        Qd.r rVar4 = rVar3 == null ? null : rVar3;
        if (rVar4 == null || !rVar4.a()) {
            this.f19777h.getClass();
            Qd.r rVar5 = this.f19780k.f17717a;
            Logger logger = f19771s;
            if (logger.isLoggable(Level.FINE) && rVar4 != null && rVar4.equals(null)) {
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                long jMax = Math.max(j6, rVar4.b());
                Locale locale = Locale.US;
                StringBuilder sb2 = new StringBuilder("Call timeout set to '" + jMax + "' ns, due to context deadline.");
                if (rVar5 == null) {
                    sb2.append(" Explicit call timeout was not set.");
                } else {
                    sb2.append(" Explicit call timeout was '" + rVar5.b() + "' ns.");
                }
                logger.fine(sb2.toString());
            }
            com.google.android.gms.common.k kVar = this.f19783p;
            I6.G g10 = this.f19773d;
            C1388d c1388d8 = this.f19780k;
            C1401q c1401q = this.f19777h;
            if (((L0) kVar.f28197X).f19389W) {
                P0 p03 = (P0) c1388d8.a(c1387c);
                a02 = new A0(kVar, g10, b0Var, c1388d8, p03 == null ? null : p03.f19497e, p03 == null ? null : p03.f19498f, c1401q);
            } else {
                InterfaceC1560v interfaceC1560vC = kVar.c(new C1533l1(g10, b0Var, c1388d8));
                C1401q c1401qA = c1401q.a();
                try {
                    a02 = interfaceC1560vC.a(g10, b0Var, c1388d8, AbstractC1502b0.c(c1388d8, b0Var, 0, false));
                } finally {
                    c1401q.c(c1401qA);
                }
            }
            this.f19781l = a02;
        } else {
            AbstractC1393i[] abstractC1393iArrC = AbstractC1502b0.c(this.f19780k, b0Var, 0, false);
            Qd.r rVar6 = this.f19780k.f17717a;
            this.f19777h.getClass();
            String str = rVar6 == null ? "Context" : "CallOptions";
            Long l11 = (Long) this.f19780k.a(AbstractC1393i.f17739a);
            TimeUnit timeUnit3 = TimeUnit.NANOSECONDS;
            double dB = rVar4.b();
            double d2 = f19772t;
            this.f19781l = new T(Qd.l0.f17772h.h(String.format("ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds.", str, Double.valueOf(dB / d2), Double.valueOf(l11 == null ? 0.0d : l11.longValue() / d2))), EnumC1554t.f19798X, abstractC1393iArrC);
        }
        if (this.f19775f) {
            this.f19781l.p();
        }
        this.f19780k.getClass();
        Integer num5 = this.f19780k.f17722f;
        if (num5 != null) {
            this.f19781l.l(num5.intValue());
        }
        Integer num6 = this.f19780k.f17723g;
        if (num6 != null) {
            this.f19781l.c(num6.intValue());
        }
        if (rVar4 != null) {
            this.f19781l.f(rVar4);
        }
        this.f19781l.a(c1394j);
        this.f19781l.o(this.f19785r);
        A4.b bVar = this.f19776g;
        ((InterfaceC1564w0) bVar.f143Z).a();
        ((Z0) bVar.f142Y).q();
        this.f19781l.n(new N4.o(this, abstractC1407x));
        this.f19777h.getClass();
        Logger logger2 = C1401q.f17803a;
        if (rVar4 != null) {
            this.f19777h.getClass();
            if (!rVar4.equals(null) && this.f19784q != null) {
                TimeUnit timeUnit4 = TimeUnit.NANOSECONDS;
                long jB = rVar4.b();
                this.f19778i = this.f19784q.schedule(new RunnableC1561v0(new A8.B(this, jB)), jB, timeUnit4);
            }
        }
        if (this.m) {
            u();
        }
    }
}
