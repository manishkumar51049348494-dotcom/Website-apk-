package Rd;

import A8.C0171h0;
import Qd.AbstractC1390f;
import Qd.C1386b;
import Qd.C1398n;
import Qd.C1404u;
import Qd.C1408y;
import Qd.EnumC1397m;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1541o0 implements Qd.D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qd.E f19732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z0 f19734c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z1 f19735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC1566x f19736e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ScheduledExecutorService f19737f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Qd.B f19738g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A4.b f19739h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC1390f f19740i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f19741j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Qd.q0 f19742k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1532l0 f19743l;
    public volatile List m;
    public S n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final u9.D f19744o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public L4.z f19745p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public L4.z f19746q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public T0 f19747r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C1529k0 f19750u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public volatile C1529k0 f19751v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Qd.l0 f19753x;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f19748s = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1520h0 f19749t = new C1520h0(this, 0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile C1398n f19752w = C1398n.a(EnumC1397m.f17784i0);

    public C1541o0(List list, String str, Z0 z02, C1528k c1528k, ScheduledExecutorService scheduledExecutorService, u9.E e10, Qd.q0 q0Var, Z1 z12, Qd.B b10, A4.b bVar, C1537n c1537n, Qd.E e11, AbstractC1390f abstractC1390f, ArrayList arrayList) {
        AbstractC5506b.k(list, "addressGroups");
        AbstractC5506b.h(!list.isEmpty(), "addressGroups is empty");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC5506b.k(it.next(), "addressGroups contains null entry");
        }
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        this.m = listUnmodifiableList;
        C1532l0 c1532l0 = new C1532l0();
        c1532l0.f19710a = listUnmodifiableList;
        this.f19743l = c1532l0;
        this.f19733b = str;
        this.f19734c = z02;
        this.f19736e = c1528k;
        this.f19737f = scheduledExecutorService;
        this.f19744o = (u9.D) e10.get();
        this.f19742k = q0Var;
        this.f19735d = z12;
        this.f19738g = b10;
        this.f19739h = bVar;
        AbstractC5506b.k(c1537n, "channelTracer");
        AbstractC5506b.k(e11, "logId");
        this.f19732a = e11;
        AbstractC5506b.k(abstractC1390f, "channelLogger");
        this.f19740i = abstractC1390f;
        this.f19741j = arrayList;
    }

    public static void e(C1541o0 c1541o0, EnumC1397m enumC1397m) {
        c1541o0.f19742k.d();
        c1541o0.g(C1398n.a(enumC1397m));
    }

    public static void f(C1541o0 c1541o0) {
        SocketAddress socketAddress;
        C1408y c1408y;
        C1532l0 c1532l0 = c1541o0.f19743l;
        Qd.q0 q0Var = c1541o0.f19742k;
        q0Var.d();
        AbstractC5506b.r(c1541o0.f19745p == null, "Should have no reconnectTask scheduled");
        if (c1532l0.f19711b == 0 && c1532l0.f19712c == 0) {
            u9.D d2 = c1541o0.f19744o;
            d2.f43670b = false;
            d2.b();
        }
        SocketAddress socketAddress2 = (SocketAddress) ((C1404u) c1532l0.f19710a.get(c1532l0.f19711b)).f17827a.get(c1532l0.f19712c);
        if (socketAddress2 instanceof C1408y) {
            c1408y = (C1408y) socketAddress2;
            socketAddress = c1408y.f17832Y;
        } else {
            socketAddress = socketAddress2;
            c1408y = null;
        }
        C1386b c1386b = ((C1404u) c1532l0.f19710a.get(c1532l0.f19711b)).f17828b;
        String str = (String) c1386b.f17705a.get(C1404u.f17826d);
        C1563w c1563w = new C1563w();
        c1563w.f19819a = "unknown-authority";
        c1563w.f19820b = C1386b.f17704b;
        if (str == null) {
            str = c1541o0.f19733b;
        }
        AbstractC5506b.k(str, "authority");
        c1563w.f19819a = str;
        c1563w.f19820b = c1386b;
        c1563w.f19821c = c1408y;
        C1538n0 c1538n0 = new C1538n0();
        c1538n0.f19727d = c1541o0.f19732a;
        C1529k0 c1529k0 = new C1529k0(c1541o0.f19736e.A(socketAddress, c1563w, c1538n0), c1541o0.f19739h);
        c1538n0.f19727d = c1529k0.d();
        c1541o0.f19750u = c1529k0;
        c1541o0.f19748s.add(c1529k0);
        Runnable runnableC = c1529k0.c(new c7.o(c1541o0, c1529k0));
        if (runnableC != null) {
            q0Var.b(runnableC);
        }
        c1541o0.f19740i.j(2, "Started transport {0}", c1538n0.f19727d);
    }

    public static String h(Qd.l0 l0Var) {
        StringBuilder sb2 = new StringBuilder();
        Qd.k0 k0Var = l0Var.f17778a;
        Throwable th2 = l0Var.f17780c;
        sb2.append(k0Var);
        String str = l0Var.f17779b;
        if (str != null) {
            sb2.append("(");
            sb2.append(str);
            sb2.append(")");
        }
        if (th2 != null) {
            sb2.append("[");
            sb2.append(th2);
            sb2.append("]");
        }
        return sb2.toString();
    }

    @Override // Qd.D
    public final Qd.E d() {
        return this.f19732a;
    }

    public final void g(C1398n c1398n) {
        this.f19742k.d();
        if (this.f19752w.f17789a != c1398n.f17789a) {
            AbstractC5506b.r(this.f19752w.f17789a != EnumC1397m.f17785j0, "Cannot transition out of SHUTDOWN to " + c1398n);
            this.f19752w = c1398n;
            ((Qd.N) this.f19735d.f19588Y).a(c1398n);
        }
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.e(this.f19732a.f17666c, "logId");
        c0171h0A.f(this.m, "addressGroups");
        return c0171h0A.toString();
    }
}
