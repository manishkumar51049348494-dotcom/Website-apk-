package A8;

import Qd.AbstractC1390f;
import Qd.C1386b;
import Qd.C1394j;
import Qd.C1408y;
import Qd.EnumC1397m;
import Rd.AbstractC1502b0;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.I7;
import com.google.android.gms.internal.measurement.InterfaceC2266d8;
import com.google.android.gms.internal.measurement.P7;
import com.google.android.gms.internal.measurement.RunnableC2383p5;
import com.google.firebase.messaging.Constants;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import pi.AbstractC4733b;
import u8.AbstractC5497z0;
import v8.K4;

/* JADX INFO: renamed from: A8.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0218x0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1045X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f1046Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f1047Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f1048i0;

    public /* synthetic */ RunnableC0218x0() {
        this.f1045X = 13;
    }

    private final void a() {
        int i5;
        G8.o oVarL;
        N7.a aVar = (N7.a) this.f1046Y;
        Intent intent = aVar.f15043X;
        String stringExtra = intent.getStringExtra(Constants.MessagePayloadKeys.MSGID);
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra(Constants.MessagePayloadKeys.MSGID_SERVER);
        }
        if (TextUtils.isEmpty(stringExtra)) {
            oVarL = AbstractC5497z0.g(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = aVar.f15043X;
            String stringExtra2 = intent2.getStringExtra(Constants.MessagePayloadKeys.MSGID);
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra(Constants.MessagePayloadKeys.MSGID_SERVER);
            }
            bundle.putString(Constants.MessagePayloadKeys.MSGID, stringExtra2);
            Intent intent3 = aVar.f15043X;
            Integer numValueOf = intent3.hasExtra(Constants.MessagePayloadKeys.PRODUCT_ID) ? Integer.valueOf(intent3.getIntExtra(Constants.MessagePayloadKeys.PRODUCT_ID, 0)) : null;
            if (numValueOf != null) {
                bundle.putInt(Constants.MessagePayloadKeys.PRODUCT_ID, numValueOf.intValue());
            }
            Context context = (Context) this.f1048i0;
            bundle.putBoolean("supports_message_handled", true);
            N7.n nVarK = N7.n.k(context);
            synchronized (nVarK) {
                i5 = nVarK.f15081Y;
                nVarK.f15081Y = i5 + 1;
            }
            oVarL = nVarK.l(new N7.m(i5, 2, bundle, 0));
        }
        oVarL.b(N7.i.f15061Y, new I7.j((CountDownLatch) this.f1047Z, 17));
    }

    private final void b() {
        ((Rd.G) this.f1047Z).f19281a.f((Qd.l0) this.f1048i0, (Qd.b0) this.f1046Y);
    }

    private final void c() {
        EnumC1397m enumC1397m = (EnumC1397m) this.f1046Y;
        Qd.M m = (Qd.M) this.f1048i0;
        Rd.E0 e02 = (Rd.E0) this.f1047Z;
        Rd.L0 l02 = e02.f19269b;
        if (e02 != l02.f19416x) {
            return;
        }
        l02.f19417y = m;
        l02.f19371E.g(m);
        if (enumC1397m != EnumC1397m.f17785j0) {
            e02.f19269b.f19380N.j(2, "Entering {0} state with picker: {1}", enumC1397m, m);
            e02.f19269b.f19410r.d(enumC1397m);
        }
    }

    private final void d() {
        Sd.l lVar;
        RunnableC0201r1 runnableC0201r1;
        Socket socketF;
        SSLSession session;
        Socket socket;
        try {
            ((CountDownLatch) this.f1048i0).await();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
        pi.B bC = AbstractC4733b.c(new Sd.k());
        try {
            try {
                Sd.l lVar2 = (Sd.l) this.f1047Z;
                C1408y c1408y = lVar2.f20181N;
                if (c1408y == null) {
                    socketF = lVar2.f20169A.createSocket(lVar2.f20183a.getAddress(), ((Sd.l) this.f1047Z).f20183a.getPort());
                } else {
                    SocketAddress socketAddress = c1408y.f17831X;
                    if (!(socketAddress instanceof InetSocketAddress)) {
                        throw new Qd.m0(Qd.l0.f17776l.h("Unsupported SocketAddress implementation " + ((Sd.l) this.f1047Z).f20181N.f17831X.getClass()));
                    }
                    socketF = Sd.l.f(lVar2, c1408y.f17832Y, (InetSocketAddress) socketAddress, c1408y.f17833Z, c1408y.f17834i0);
                }
                Sd.l lVar3 = (Sd.l) this.f1047Z;
                SSLSocketFactory sSLSocketFactory = lVar3.f20170B;
                if (sSLSocketFactory != null) {
                    String host = lVar3.f20184b;
                    URI uriA = AbstractC1502b0.a(host);
                    if (uriA.getHost() != null) {
                        host = uriA.getHost();
                    }
                    SSLSocket sSLSocketA = Sd.r.a(sSLSocketFactory, socketF, host, ((Sd.l) this.f1047Z).j(), ((Sd.l) this.f1047Z).f20172E);
                    session = sSLSocketA.getSession();
                    socket = sSLSocketA;
                } else {
                    session = null;
                    socket = socketF;
                }
                socket.setTcpNoDelay(true);
                pi.B bC2 = AbstractC4733b.c(AbstractC4733b.l(socket));
                ((Sd.c) this.f1046Y).a(AbstractC4733b.i(socket), socket);
                Sd.l lVar4 = (Sd.l) this.f1047Z;
                C1386b c1386b = lVar4.f20201u;
                c1386b.getClass();
                L4.z zVar = new L4.z(c1386b);
                zVar.j0(AbstractC1390f.f17729a, socket.getRemoteSocketAddress());
                zVar.j0(AbstractC1390f.f17730b, socket.getLocalSocketAddress());
                zVar.j0(AbstractC1390f.f17731c, session);
                zVar.j0(Rd.S1.f19521X, session == null ? Qd.i0.f17740X : Qd.i0.f17741Y);
                lVar4.f20201u = zVar.J();
                Sd.l lVar5 = (Sd.l) this.f1047Z;
                lVar5.f20189g.getClass();
                lVar5.f20200t = new RunnableC0201r1(lVar5, new Ud.g(bC2));
                synchronized (((Sd.l) this.f1047Z).f20193k) {
                    if (session != null) {
                        try {
                            new C1394j(session);
                        } finally {
                        }
                    }
                }
            } catch (Throwable th2) {
                Sd.l lVar6 = (Sd.l) this.f1047Z;
                lVar6.f20189g.getClass();
                lVar6.f20200t = new RunnableC0201r1(lVar6, new Ud.g(bC));
                throw th2;
            }
        } catch (Qd.m0 e10) {
            ((Sd.l) this.f1047Z).r(0, Ud.a.INTERNAL_ERROR, e10.f17787X);
            lVar = (Sd.l) this.f1047Z;
            lVar.f20189g.getClass();
            runnableC0201r1 = new RunnableC0201r1(lVar, new Ud.g(bC));
            lVar.f20200t = runnableC0201r1;
        } catch (Exception e11) {
            ((Sd.l) this.f1047Z).n(e11);
            lVar = (Sd.l) this.f1047Z;
            lVar.f20189g.getClass();
            runnableC0201r1 = new RunnableC0201r1(lVar, new Ud.g(bC));
            lVar.f20200t = runnableC0201r1;
        }
    }

    private final void e() {
        v9.F f3;
        Yd.n nVar;
        Yd.l lVar;
        double d2;
        Yd.s sVar = (Yd.s) this.f1047Z;
        sVar.f24084l = Long.valueOf(sVar.f24081i.q());
        for (Yd.k kVar : ((HashMap) ((Yd.s) this.f1047Z).f24078f.f11137Z).values()) {
            L4.z zVar = kVar.f24048c;
            ((AtomicLong) zVar.f12316Y).set(0L);
            ((AtomicLong) zVar.f12317Z).set(0L);
            L4.z zVar2 = kVar.f24047b;
            kVar.f24047b = kVar.f24048c;
            kVar.f24048c = zVar2;
        }
        Yd.n nVar2 = (Yd.n) this.f1048i0;
        AbstractC1390f abstractC1390f = (AbstractC1390f) this.f1046Y;
        v9.E eR = v9.I.r();
        if (nVar2.f24063e != null) {
            eR.c(new Yd.l(nVar2, abstractC1390f, 1));
        }
        if (nVar2.f24064f != null) {
            eR.c(new Yd.l(nVar2, abstractC1390f, 0));
        }
        v9.F fListIterator = eR.g().listIterator(0);
        while (fListIterator.hasNext()) {
            Yd.l lVar2 = (Yd.l) fListIterator.next();
            Yd.s sVar2 = (Yd.s) this.f1047Z;
            K3.r rVar = sVar2.f24078f;
            long jLongValue = sVar2.f24084l.longValue();
            switch (lVar2.f24052a) {
                case 0:
                    f3 = fListIterator;
                    Yd.n nVar3 = lVar2.f24053b;
                    ArrayList<Yd.k> arrayListH = Yd.s.h(rVar, nVar3.f24064f.f24058d.intValue());
                    int size = arrayListH.size();
                    Yd.m mVar = nVar3.f24064f;
                    if (size >= mVar.f24057c.intValue() && arrayListH.size() != 0) {
                        for (Yd.k kVar2 : arrayListH) {
                            if (rVar.C() >= nVar3.f24062d.intValue()) {
                            }
                            if (kVar2.c() >= mVar.f24058d.intValue()) {
                                if (((AtomicLong) kVar2.f24048c.f12317Z).get() / kVar2.c() > ((double) mVar.f24055a.intValue()) / 100.0d) {
                                    lVar2.f24054c.j(1, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}", kVar2, Double.valueOf(((AtomicLong) kVar2.f24048c.f12317Z).get() / kVar2.c()));
                                    if (new Random().nextInt(100) < mVar.f24056b.intValue()) {
                                        kVar2.b(jLongValue);
                                    }
                                }
                            }
                            break;
                        }
                    }
                    break;
                default:
                    Yd.n nVar4 = lVar2.f24053b;
                    ArrayList<Yd.k> arrayListH2 = Yd.s.h(rVar, nVar4.f24063e.f24058d.intValue());
                    int size2 = arrayListH2.size();
                    Yd.m mVar2 = nVar4.f24063e;
                    if (size2 < mVar2.f24057c.intValue() || arrayListH2.size() == 0) {
                        f3 = fListIterator;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Yd.k kVar3 : arrayListH2) {
                            arrayList.add(Double.valueOf(((AtomicLong) kVar3.f24048c.f12316Y).get() / kVar3.c()));
                            lVar2 = lVar2;
                        }
                        Yd.l lVar3 = lVar2;
                        Iterator it = arrayList.iterator();
                        double d4 = 0.0d;
                        double dDoubleValue = 0.0d;
                        while (it.hasNext()) {
                            dDoubleValue = ((Double) it.next()).doubleValue() + dDoubleValue;
                        }
                        double size3 = dDoubleValue / ((double) arrayList.size());
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            double dDoubleValue2 = ((Double) it2.next()).doubleValue() - size3;
                            d4 = (dDoubleValue2 * dDoubleValue2) + d4;
                        }
                        double dSqrt = Math.sqrt(d4 / ((double) arrayList.size()));
                        double dIntValue = size3 - (((double) (mVar2.f24055a.intValue() / 1000.0f)) * dSqrt);
                        for (Yd.k kVar4 : arrayListH2) {
                            f3 = fListIterator;
                            double d7 = dSqrt;
                            if (rVar.C() >= nVar4.f24062d.intValue()) {
                            }
                            if (((AtomicLong) kVar4.f24048c.f12316Y).get() / kVar4.c() < dIntValue) {
                                lVar = lVar3;
                                d2 = dIntValue;
                                nVar = nVar4;
                                lVar.f24054c.j(1, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}", kVar4, Double.valueOf(((AtomicLong) kVar4.f24048c.f12316Y).get() / kVar4.c()), Double.valueOf(size3), Double.valueOf(d7), Double.valueOf(d2));
                                if (new Random().nextInt(100) < mVar2.f24056b.intValue()) {
                                    kVar4.b(jLongValue);
                                }
                            } else {
                                nVar = nVar4;
                                lVar = lVar3;
                                d2 = dIntValue;
                            }
                            dIntValue = d2;
                            nVar4 = nVar;
                            fListIterator = f3;
                            lVar3 = lVar;
                            dSqrt = d7;
                            break;
                        }
                        f3 = fListIterator;
                    }
                    break;
            }
            fListIterator = f3;
        }
        Yd.s sVar3 = (Yd.s) this.f1047Z;
        K3.r rVar2 = sVar3.f24078f;
        Long l10 = sVar3.f24084l;
        for (Yd.k kVar5 : ((HashMap) rVar2.f11137Z).values()) {
            if (!kVar5.d()) {
                int i5 = kVar5.f24050e;
                kVar5.f24050e = i5 == 0 ? 0 : i5 - 1;
            }
            if (kVar5.d()) {
                if (l10.longValue() > Math.min(kVar5.f24046a.f24060b.longValue() * ((long) kVar5.f24050e), Math.max(kVar5.f24046a.f24060b.longValue(), kVar5.f24046a.f24061c.longValue())) + kVar5.f24049d.longValue()) {
                    kVar5.e();
                }
            }
        }
    }

    private final /* synthetic */ void f() {
        l7.z0 z0Var = (l7.z0) this.f1048i0;
        B9.g0 g0Var = (B9.g0) this.f1046Y;
        I7 i72 = (I7) this.f1047Z;
        try {
            Object objB = B9.O.b(g0Var);
            B9.g0 g0Var2 = (B9.g0) z0Var.f36675k0;
            g0Var2.m(objB);
            i72.o(g0Var2);
        } catch (Throwable unused) {
            i72.o(g0Var);
        }
    }

    private final void g() {
        if (((kotlin.jvm.internal.B) this.f1048i0).f35921X != null) {
            throw new ClassCastException();
        }
        InterfaceC2266d8 interfaceC2266d8 = (InterfaceC2266d8) this.f1046Y;
        RunnableC2383p5 runnableC2383p5 = (RunnableC2383p5) this.f1047Z;
        InterfaceC2266d8 interfaceC2266d8B = P7.b(P7.c(), interfaceC2266d8);
        try {
            runnableC2383p5.run();
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0565  */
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
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1846
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.RunnableC0218x0.run():void");
    }

    public String toString() {
        switch (this.f1045X) {
            case 16:
                return ((Runnable) this.f1046Y).toString() + "(scheduled in SynchronizationContext)";
            case 23:
                RunnableC2383p5 runnableC2383p5 = (RunnableC2383p5) this.f1047Z;
                StringBuilder sb2 = new StringBuilder(runnableC2383p5.toString().length() + 14);
                sb2.append("propagating=[");
                sb2.append(runnableC2383p5);
                sb2.append("]");
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ RunnableC0218x0(Object obj, d2 d2Var, Object obj2, int i5) {
        this.f1045X = i5;
        this.f1047Z = obj;
        this.f1046Y = d2Var;
        this.f1048i0 = obj2;
    }

    public /* synthetic */ RunnableC0218x0(Object obj, Object obj2, Object obj3, int i5) {
        this.f1045X = i5;
        this.f1048i0 = obj2;
        this.f1046Y = obj3;
        this.f1047Z = obj;
    }

    public /* synthetic */ RunnableC0218x0(Object obj, Object obj2, Object obj3, boolean z10, int i5) {
        this.f1045X = i5;
        this.f1048i0 = obj;
        this.f1046Y = obj2;
        this.f1047Z = obj3;
    }

    public /* synthetic */ RunnableC0218x0(K4 k42, ph.G g10, String str) {
        this.f1045X = 24;
        this.f1048i0 = k42;
        this.f1046Y = g10;
        this.f1047Z = str;
    }

    public RunnableC0218x0(C0219x1 c0219x1, AtomicReference atomicReference, d2 d2Var) {
        this.f1045X = 5;
        this.f1048i0 = atomicReference;
        this.f1046Y = d2Var;
        Objects.requireNonNull(c0219x1);
        this.f1047Z = c0219x1;
    }
}
