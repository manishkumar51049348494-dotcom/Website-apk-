package Rd;

import F.AbstractC0440c;
import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.C1386b;
import Qd.C1398n;
import Qd.C1404u;
import Qd.EnumC1397m;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;
import v9.AbstractC5770o;

/* JADX INFO: renamed from: Rd.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1515f1 extends Qd.O {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Logger f19665o = Logger.getLogger(C1515f1.class.getName());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1407x f19666f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1532l0 f19668h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public L4.z f19671k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC1397m f19672l;
    public EnumC1397m m;
    public final boolean n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f19667g = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19669i = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f19670j = true;

    public C1515f1(AbstractC1407x abstractC1407x) {
        boolean z10 = false;
        EnumC1397m enumC1397m = EnumC1397m.f17784i0;
        this.f19672l = enumC1397m;
        this.m = enumC1397m;
        Logger logger = AbstractC1502b0.f19618a;
        String property = System.getenv("GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS");
        property = property == null ? System.getProperty("GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS") : property;
        if (!AbstractC5506b.y(property) && Boolean.parseBoolean(property)) {
            z10 = true;
        }
        this.n = z10;
        this.f19666f = abstractC1407x;
    }

    @Override // Qd.O
    public final Qd.l0 a(Qd.L l10) {
        List list;
        EnumC1397m enumC1397m;
        if (this.f19672l == EnumC1397m.f17785j0) {
            return Qd.l0.f17775k.h("Already shut down");
        }
        List list2 = l10.f17680a;
        C1386b c1386b = l10.f17681b;
        if (list2.isEmpty()) {
            Qd.l0 l0VarH = Qd.l0.m.h("NameResolver returned no usable address. addrs=" + list2 + ", attrs=" + c1386b);
            c(l0VarH);
            return l0VarH;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((C1404u) it.next()) == null) {
                Qd.l0 l0VarH2 = Qd.l0.m.h("NameResolver returned address list with null endpoint. addrs=" + list2 + ", attrs=" + c1386b);
                c(l0VarH2);
                return l0VarH2;
            }
        }
        this.f19670j = true;
        v9.E eR = v9.I.r();
        eR.d(list2);
        v9.y0 y0VarG = eR.g();
        C1532l0 c1532l0 = this.f19668h;
        EnumC1397m enumC1397m2 = EnumC1397m.f17782Y;
        if (c1532l0 == null) {
            C1532l0 c1532l02 = new C1532l0();
            c1532l02.f19710a = y0VarG != null ? y0VarG : Collections.EMPTY_LIST;
            this.f19668h = c1532l02;
        } else if (this.f19672l == enumC1397m2) {
            SocketAddress socketAddressA = c1532l0.a();
            C1532l0 c1532l03 = this.f19668h;
            if (y0VarG != null) {
                list = y0VarG;
            } else {
                c1532l03.getClass();
                list = Collections.EMPTY_LIST;
            }
            c1532l03.f19710a = list;
            c1532l03.f19711b = 0;
            c1532l03.f19712c = 0;
            if (this.f19668h.e(socketAddressA)) {
                return Qd.l0.f17769e;
            }
            C1532l0 c1532l04 = this.f19668h;
            c1532l04.f19711b = 0;
            c1532l04.f19712c = 0;
        } else {
            c1532l0.f19710a = y0VarG != null ? y0VarG : Collections.EMPTY_LIST;
            c1532l0.f19711b = 0;
            c1532l0.f19712c = 0;
        }
        HashMap map = this.f19667g;
        HashSet<SocketAddress> hashSet = new HashSet(map.keySet());
        HashSet hashSet2 = new HashSet();
        v9.F fListIterator = y0VarG.listIterator(0);
        while (fListIterator.hasNext()) {
            hashSet2.addAll(((C1404u) fListIterator.next()).f17827a);
        }
        for (SocketAddress socketAddress : hashSet) {
            if (!hashSet2.contains(socketAddress)) {
                ((C1512e1) map.remove(socketAddress)).f19658a.p();
            }
        }
        int size = hashSet.size();
        EnumC1397m enumC1397m3 = EnumC1397m.f17781X;
        if (size == 0 || (enumC1397m = this.f19672l) == enumC1397m3 || enumC1397m == enumC1397m2) {
            this.f19672l = enumC1397m3;
            i(enumC1397m3, new C1506c1(Qd.K.f17675e));
            g();
            e();
        } else {
            EnumC1397m enumC1397m4 = EnumC1397m.f17784i0;
            if (enumC1397m == enumC1397m4) {
                i(enumC1397m4, new C1509d1(this, this));
            } else if (enumC1397m == EnumC1397m.f17783Z) {
                g();
                e();
            }
        }
        return Qd.l0.f17769e;
    }

    @Override // Qd.O
    public final void c(Qd.l0 l0Var) {
        HashMap map = this.f19667g;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((C1512e1) it.next()).f19658a.p();
        }
        map.clear();
        i(EnumC1397m.f17783Z, new C1506c1(Qd.K.a(l0Var)));
    }

    @Override // Qd.O
    public final void e() {
        AbstractC1390f abstractC1390f;
        C1532l0 c1532l0 = this.f19668h;
        if (c1532l0 == null || !c1532l0.c() || this.f19672l == EnumC1397m.f17785j0) {
            return;
        }
        SocketAddress socketAddressA = this.f19668h.a();
        HashMap map = this.f19667g;
        boolean zContainsKey = map.containsKey(socketAddressA);
        Logger logger = f19665o;
        if (zContainsKey) {
            abstractC1390f = ((C1512e1) map.get(socketAddressA)).f19658a;
        } else {
            C1503b1 c1503b1 = new C1503b1(this);
            Qd.J jC = Qd.J.c();
            C1404u[] c1404uArr = {new C1404u(socketAddressA)};
            AbstractC5770o.e(1, "arraySize");
            ArrayList arrayList = new ArrayList(AbstractC0440c.d(((long) 1) + 5 + ((long) 0)));
            Collections.addAll(arrayList, c1404uArr);
            jC.d(arrayList);
            jC.a(c1503b1);
            final AbstractC1390f abstractC1390fA = this.f19666f.a(new Qd.J(jC.f17672b, jC.f17673c, jC.f17674d));
            if (abstractC1390fA == null) {
                logger.warning("Was not able to create subchannel for " + socketAddressA);
                throw new IllegalStateException("Can't create subchannel");
            }
            C1512e1 c1512e1 = new C1512e1(abstractC1390fA, c1503b1);
            c1503b1.f19635b = c1512e1;
            map.put(socketAddressA, c1512e1);
            if (abstractC1390fA.d().f17705a.get(Qd.O.f17685d) == null) {
                c1503b1.f19634a = C1398n.a(EnumC1397m.f17782Y);
            }
            abstractC1390fA.r(new Qd.N() { // from class: Rd.a1
                @Override // Qd.N
                public final void a(C1398n c1398n) {
                    AbstractC1390f abstractC1390f2;
                    C1515f1 c1515f1 = this.f19609a;
                    AbstractC1407x abstractC1407x = c1515f1.f19666f;
                    EnumC1397m enumC1397m = c1398n.f17789a;
                    HashMap map2 = c1515f1.f19667g;
                    AbstractC1390f abstractC1390f3 = abstractC1390fA;
                    C1512e1 c1512e12 = (C1512e1) map2.get((SocketAddress) abstractC1390f3.b().f17827a.get(0));
                    if (c1512e12 == null || (abstractC1390f2 = c1512e12.f19658a) != abstractC1390f3 || enumC1397m == EnumC1397m.f17785j0) {
                        return;
                    }
                    EnumC1397m enumC1397m2 = EnumC1397m.f17784i0;
                    if (enumC1397m == enumC1397m2) {
                        abstractC1407x.k();
                    }
                    C1512e1.a(c1512e12, enumC1397m);
                    EnumC1397m enumC1397m3 = c1515f1.f19672l;
                    EnumC1397m enumC1397m4 = EnumC1397m.f17781X;
                    EnumC1397m enumC1397m5 = EnumC1397m.f17783Z;
                    if (enumC1397m3 == enumC1397m5 || c1515f1.m == enumC1397m5) {
                        if (enumC1397m == enumC1397m4) {
                            return;
                        }
                        if (enumC1397m == enumC1397m2) {
                            c1515f1.e();
                            return;
                        }
                    }
                    int iOrdinal = enumC1397m.ordinal();
                    if (iOrdinal == 0) {
                        c1515f1.f19672l = enumC1397m4;
                        c1515f1.i(enumC1397m4, new C1506c1(Qd.K.f17675e));
                        return;
                    }
                    if (iOrdinal == 1) {
                        c1515f1.g();
                        for (C1512e1 c1512e13 : map2.values()) {
                            if (!c1512e13.f19658a.equals(abstractC1390f2)) {
                                c1512e13.f19658a.p();
                            }
                        }
                        map2.clear();
                        EnumC1397m enumC1397m6 = EnumC1397m.f17782Y;
                        C1512e1.a(c1512e12, enumC1397m6);
                        map2.put((SocketAddress) abstractC1390f2.b().f17827a.get(0), c1512e12);
                        c1515f1.f19668h.e((SocketAddress) abstractC1390f3.b().f17827a.get(0));
                        c1515f1.f19672l = enumC1397m6;
                        c1515f1.j(c1512e12);
                        return;
                    }
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            throw new IllegalArgumentException("Unsupported state:" + enumC1397m);
                        }
                        C1532l0 c1532l02 = c1515f1.f19668h;
                        c1532l02.f19711b = 0;
                        c1532l02.f19712c = 0;
                        c1515f1.f19672l = enumC1397m2;
                        c1515f1.i(enumC1397m2, new C1509d1(c1515f1, c1515f1));
                        return;
                    }
                    if (c1515f1.f19668h.c() && ((C1512e1) map2.get(c1515f1.f19668h.a())).f19658a == abstractC1390f3 && c1515f1.f19668h.b()) {
                        c1515f1.g();
                        c1515f1.e();
                    }
                    C1532l0 c1532l03 = c1515f1.f19668h;
                    if (c1532l03 == null || c1532l03.c()) {
                        return;
                    }
                    int size = map2.size();
                    List list = c1515f1.f19668h.f19710a;
                    if (size < (list != null ? list.size() : 0)) {
                        return;
                    }
                    Iterator it = map2.values().iterator();
                    while (it.hasNext()) {
                        if (!((C1512e1) it.next()).f19661d) {
                            return;
                        }
                    }
                    c1515f1.f19672l = enumC1397m5;
                    c1515f1.i(enumC1397m5, new C1506c1(Qd.K.a(c1398n.f17790b)));
                    int i5 = c1515f1.f19669i + 1;
                    c1515f1.f19669i = i5;
                    List list2 = c1515f1.f19668h.f19710a;
                    if (i5 >= (list2 != null ? list2.size() : 0) || c1515f1.f19670j) {
                        c1515f1.f19670j = false;
                        c1515f1.f19669i = 0;
                        abstractC1407x.k();
                    }
                }
            });
            abstractC1390f = abstractC1390fA;
        }
        int iOrdinal = ((C1512e1) map.get(socketAddressA)).f19659b.ordinal();
        if (iOrdinal == 0) {
            if (this.n) {
                h();
                return;
            } else {
                abstractC1390f.n();
                return;
            }
        }
        if (iOrdinal == 1) {
            logger.warning("Requesting a connection even though we have a READY subchannel");
            return;
        }
        if (iOrdinal == 2) {
            this.f19668h.b();
            e();
        } else {
            if (iOrdinal != 3) {
                return;
            }
            abstractC1390f.n();
            C1512e1.a((C1512e1) map.get(socketAddressA), EnumC1397m.f17781X);
            h();
        }
    }

    @Override // Qd.O
    public final void f() {
        Level level = Level.FINE;
        HashMap map = this.f19667g;
        f19665o.log(level, "Shutting down, currently have {} subchannels created", Integer.valueOf(map.size()));
        EnumC1397m enumC1397m = EnumC1397m.f17785j0;
        this.f19672l = enumC1397m;
        this.m = enumC1397m;
        g();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((C1512e1) it.next()).f19658a.p();
        }
        map.clear();
    }

    public final void g() {
        L4.z zVar = this.f19671k;
        if (zVar != null) {
            zVar.K();
            this.f19671k = null;
        }
    }

    public final void h() {
        if (this.n) {
            L4.z zVar = this.f19671k;
            if (zVar != null) {
                Qd.p0 p0Var = (Qd.p0) zVar.f12316Y;
                if (!p0Var.f17802Z && !p0Var.f17801Y) {
                    return;
                }
            }
            AbstractC1407x abstractC1407x = this.f19666f;
            this.f19671k = abstractC1407x.e().c(new D0(this, 3), 250L, TimeUnit.MILLISECONDS, abstractC1407x.c());
        }
    }

    public final void i(EnumC1397m enumC1397m, Qd.M m) {
        if (enumC1397m == this.m && (enumC1397m == EnumC1397m.f17784i0 || enumC1397m == EnumC1397m.f17781X)) {
            return;
        }
        this.m = enumC1397m;
        this.f19666f.n(enumC1397m, m);
    }

    public final void j(C1512e1 c1512e1) {
        EnumC1397m enumC1397m = c1512e1.f19659b;
        EnumC1397m enumC1397m2 = EnumC1397m.f17782Y;
        if (enumC1397m != enumC1397m2) {
            return;
        }
        C1398n c1398n = c1512e1.f19660c.f19634a;
        EnumC1397m enumC1397m3 = c1398n.f17789a;
        if (enumC1397m3 == enumC1397m2) {
            i(enumC1397m2, new C1570y0(Qd.K.b(c1512e1.f19658a, null)));
            return;
        }
        EnumC1397m enumC1397m4 = EnumC1397m.f17783Z;
        if (enumC1397m3 == enumC1397m4) {
            i(enumC1397m4, new C1506c1(Qd.K.a(c1398n.f17790b)));
        } else if (this.m != enumC1397m4) {
            i(enumC1397m3, new C1506c1(Qd.K.f17675e));
        }
    }
}
